<%@ page language="java" contentType="text/html; charset=UTF-8"
pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
  <head>
    <meta charset="UTF-8" />
    <title>register Page</title>
    <script src="https://cdn.jsdelivr.net/npm/@tailwindcss/browser@4"></script>
  </head>
  <body
    class="container h-screen bg-slate-700 flex justify-center items-center m-auto font-serif text-slate-300"
  >
    <div
      class="mx-4 my-2 px-4 py-2 border border-2 border-slate-100 rounded-md min-w-[25%] shadow-lg shadow-gray-500"
    >
      <h1 class="text-2xl text-center text-white italic my-2">Register</h1>
      <form action="register" method="POST" class="">
        <div class="form-group">
          <label for="fullname" class="block text-lg">Full Name</label>
          <input
            class="w-full px-2 py-2 rounded bg-slate-400 outline-none hover:bg-slate-300 focus:bg-slate-300 focus:ring-2 focus:ring-green-300 text-md text-white"
            type="text"
            id="fullname "
            name="username"
            required
          />
        </div>
        <div class="form-group">
          <label for="email" class="block text-lg">Email</label>
          <input
            class="w-full px-2 py-2 rounded bg-slate-400 outline-none hover:bg-slate-300 focus:bg-slate-400 focus:ring-2 focus:ring-green-300 text-md text-white"
            type="email"
            id="email"
            name="email"
            required
          />
        </div>
        <div class="form-group">
          <label for="password" class="block text-lg">Password</label>
          <input
            class="w-full px-2 py-2 rounded bg-slate-400 outline-none hover:bg-slate-300 focus:bg-slate-400 focus:ring-2 focus:ring-green-300 text-md text-white"
            type="password"
            id="password"
            name="password"
            required
          />
        </div>
        <div class="form-group">
          <label for="confirm-password" class="block text-lg"
            >Confirm Password</label
          >
          <input
            class="w-full px-2 py-2 rounded bg-slate-400 outline-none focus:bg-slate-400 focus:ring-2 focus:ring-green-300 hover:bg-slate-300 text-md text-white"
            type="password"
            id="confirm-password"
            name="confirm_password"
            required
          />
        </div>
        <button
          class="w-[100%] px-2 py-2 mt-4 bg-blue-600 text-white rounded-xs hover:bg-blue-700 text-lg cursor-pointer"
          type="submit"
        >
          Register
        </button>
      </form>
      <div class="mt-3">
        Already have an account?
        <a
          class="ml-2 text-white underline active:text-red-500 hover:text-yellow-300"
          href="login.jsp"
          >Login here</a
        >
      </div>
    </div>
  </body>
</html>

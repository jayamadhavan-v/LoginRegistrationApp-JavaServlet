<%@ page language="java" contentType="text/html; charset=UTF-8"
pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
  <head>
    <meta charset="UTF-8" />
    <title>Login Page</title>
    <script src="https://cdn.jsdelivr.net/npm/@tailwindcss/browser@4"></script>
  </head>
  <body
    class="container h-screen bg-teal-300 text-rose-500 text-lg font-medium font-senrif flex justify-center items-center m-auto"
  >
    <div class="max-w-[35%] border-2 border-double border-orange-500 px-3 py-2">
      <form action="login" method="post">
        <div>
          <h1 class="text-center text-2xl font-black">
            <span class="italic">l</span>ogin
          </h1>
        </div>
        <!--  -->
        <div>
          <label for="username" class="block font-bold my-1">UserName</label>
          <input
            class="w-full rounded-xs outline-none bg-teal-200 rounded-md text-black focus:bg-teal-200 focus:ring-2 focus:ring-orange-500"
            type="text"
            name="username"
            id="username"
          />
        </div>
        <!--  -->
        <div>
          <label for="password" class="block font-bold my-1">Password</label>
          <input
            type="password"
            name="password"
            id="password"
            class="w-full rounded-xs outline-none bg-teal-200 rounded-md text-black focus:bg-teal-200 focus:ring-2 focus:ring-orange-500"
          />
        </div>
        <button
          class="my-2 w-full bg-teal-600 p-1 rounded-md text-white"
          type="submit"
        >
          Login
        </button>
        <div>
          Aren't register yet ?
          <a
            href="register.jsp"
            class="underline text-gray-500 hover:text-rose-400 active:text-amber-300"
          >
            Register
          </a>
        </div>
      </form>
    </div>
  </body>
</html>

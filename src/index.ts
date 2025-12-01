import { Elysia } from "elysia";

const app = new Elysia().get("/", () => "Heddddddddddddllo dasldls  Elysia").listen(5555);

console.log(
  `🦊 Elysia is running at ${app.server?.hostname}:${app.server?.port}`
);

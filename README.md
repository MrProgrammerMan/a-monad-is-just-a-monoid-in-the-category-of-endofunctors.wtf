# A monad is just a monoid in the category of endofunctors, what on earth does that even mean?
This is a pretty hilarious (partial) quote from Sauders Mac Lanes famous [categories for the working mathematician](https://en.wikipedia.org/wiki/Categories_for_the_Working_Mathematician). While the quote is sincere, the humor comes from using it out of context as a perfectly natural and logical explanation of what a monad is. While it's not really intended to be a real explanation on its own, it got me thinking; Could I explain the concept of a monad in a simple way, starting with the famous quote?

## The idea
I've had this idea for a little while that goes like this: I want to have a website-tool-thing that can generate explanations to topics in a "conversational way". What I imagine is a sort of dialogue, like an old-school videogame. You would select from a number of prewritten options of what to say and get a response. The goal would be to understand some difficult topic. You could feed a structured document or folder of documents(md or json most likely) that could auto generate such a site.

## Motivations
The motivations for this project are as follows:
1. It helps when learning to explain hard topics to others.
2. Monads are very difficult, but also very important in functional programming.
3. I think functional programming is awesome.
4. I wanna learn Haskell, and this project will use it for that reason.
5. It's funny.

## My plan
So the plan is to build a tool with haskell that takes as input a set of files representing conversation, then hosts a website that lets users walk through that conversation.

How hard could it be?

## What I do know
I know some category theory and a little haskell. I have a pretty decent foundation in web development.

## What I don't know
I don't know enough haskell nor enough category theory. Importantly, I don't know what a monad is.

But really though, how hard can it be?

## A checklist
- [ ] Set up a haskell project with Cabal
- [ ] Set up a basic web server in scotty
- [ ] Package the software in nix
- [ ] Figure out how to read files in a dir to get the content
- [ ] Ask Claude to design the site
- [x] Learn what a monad is
- [ ] Write the dialogue

(yes, I bought a-monad-is-just-a-monoid-in-the-category-of-endofunctors.wtf for this project)

## Log
### 17.06.2026
So I learned what a monad is. Good start.
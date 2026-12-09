import crafttweaker.api.recipe.RecipeHolder;
import crafttweaker.api.recipe.type.CraftingRecipe;
import crafttweaker.api.recipe.type.ShapedRecipe;
import crafttweaker.api.recipe.input.RecipeInput;

var recipe = craftingTable.getRecipeByName("nomansland:building/sconce_soul_torch") as RecipeHolder<CraftingRecipe>;
var shaped = recipe.value as ShapedRecipe;







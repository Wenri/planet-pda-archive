.class Landroid/support/a/a/f$g;
.super Landroid/graphics/drawable/Drawable$ConstantState;
.source "VectorDrawableCompat.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroid/support/a/a/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "g"
.end annotation


# instance fields
.field private final a:Landroid/graphics/drawable/Drawable$ConstantState;


# direct methods
.method public constructor <init>(Landroid/graphics/drawable/Drawable$ConstantState;)V
    .locals 0
    .param p1, "state"    # Landroid/graphics/drawable/Drawable$ConstantState;

    .prologue
    .line 914
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable$ConstantState;-><init>()V

    .line 915
    iput-object p1, p0, Landroid/support/a/a/f$g;->a:Landroid/graphics/drawable/Drawable$ConstantState;

    .line 916
    return-void
.end method


# virtual methods
.method public getChangingConfigurations()I
    .locals 1

    .prologue
    .line 947
    iget-object v0, p0, Landroid/support/a/a/f$g;->a:Landroid/graphics/drawable/Drawable$ConstantState;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable$ConstantState;->getChangingConfigurations()I

    move-result v0

    return v0
.end method

.method public newDrawable()Landroid/graphics/drawable/Drawable;
    .locals 2

    .prologue
    .line 920
    new-instance v0, Landroid/support/a/a/f;

    invoke-direct {v0}, Landroid/support/a/a/f;-><init>()V

    .line 921
    .local v0, "drawableCompat":Landroid/support/a/a/f;
    iget-object v1, p0, Landroid/support/a/a/f$g;->a:Landroid/graphics/drawable/Drawable$ConstantState;

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    check-cast v1, Landroid/graphics/drawable/VectorDrawable;

    iput-object v1, v0, Landroid/support/a/a/f;->b:Landroid/graphics/drawable/Drawable;

    .line 922
    return-object v0
.end method

.method public newDrawable(Landroid/content/res/Resources;)Landroid/graphics/drawable/Drawable;
    .locals 2
    .param p1, "res"    # Landroid/content/res/Resources;

    .prologue
    .line 927
    new-instance v0, Landroid/support/a/a/f;

    invoke-direct {v0}, Landroid/support/a/a/f;-><init>()V

    .line 928
    .local v0, "drawableCompat":Landroid/support/a/a/f;
    iget-object v1, p0, Landroid/support/a/a/f$g;->a:Landroid/graphics/drawable/Drawable$ConstantState;

    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable(Landroid/content/res/Resources;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    check-cast v1, Landroid/graphics/drawable/VectorDrawable;

    iput-object v1, v0, Landroid/support/a/a/f;->b:Landroid/graphics/drawable/Drawable;

    .line 929
    return-object v0
.end method

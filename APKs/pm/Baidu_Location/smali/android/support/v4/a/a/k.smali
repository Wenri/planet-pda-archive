.class Landroid/support/v4/a/a/k;
.super Landroid/support/v4/a/a/j;
.source "DrawableWrapperKitKat.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroid/support/v4/a/a/k$a;
    }
.end annotation


# direct methods
.method constructor <init>(Landroid/graphics/drawable/Drawable;)V
    .locals 0
    .param p1, "drawable"    # Landroid/graphics/drawable/Drawable;

    .prologue
    .line 27
    invoke-direct {p0, p1}, Landroid/support/v4/a/a/j;-><init>(Landroid/graphics/drawable/Drawable;)V

    .line 28
    return-void
.end method

.method constructor <init>(Landroid/support/v4/a/a/i$a;Landroid/content/res/Resources;)V
    .locals 0
    .param p1, "state"    # Landroid/support/v4/a/a/i$a;
    .param p2, "resources"    # Landroid/content/res/Resources;

    .prologue
    .line 31
    invoke-direct {p0, p1, p2}, Landroid/support/v4/a/a/j;-><init>(Landroid/support/v4/a/a/i$a;Landroid/content/res/Resources;)V

    .line 32
    return-void
.end method


# virtual methods
.method b()Landroid/support/v4/a/a/i$a;
    .locals 3

    .prologue
    .line 47
    new-instance v0, Landroid/support/v4/a/a/k$a;

    iget-object v1, p0, Landroid/support/v4/a/a/k;->b:Landroid/support/v4/a/a/i$a;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Landroid/support/v4/a/a/k$a;-><init>(Landroid/support/v4/a/a/i$a;Landroid/content/res/Resources;)V

    return-object v0
.end method

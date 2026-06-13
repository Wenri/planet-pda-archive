.class Landroid/support/v4/a/a/l$a;
.super Landroid/support/v4/a/a/i$a;
.source "DrawableWrapperLollipop.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroid/support/v4/a/a/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "a"
.end annotation


# direct methods
.method constructor <init>(Landroid/support/v4/a/a/i$a;Landroid/content/res/Resources;)V
    .locals 0
    .param p1, "orig"    # Landroid/support/v4/a/a/i$a;
    .param p2, "res"    # Landroid/content/res/Resources;

    .prologue
    .line 119
    invoke-direct {p0, p1, p2}, Landroid/support/v4/a/a/i$a;-><init>(Landroid/support/v4/a/a/i$a;Landroid/content/res/Resources;)V

    .line 120
    return-void
.end method


# virtual methods
.method public newDrawable(Landroid/content/res/Resources;)Landroid/graphics/drawable/Drawable;
    .locals 1
    .param p1, "res"    # Landroid/content/res/Resources;

    .prologue
    .line 124
    new-instance v0, Landroid/support/v4/a/a/l;

    invoke-direct {v0, p0, p1}, Landroid/support/v4/a/a/l;-><init>(Landroid/support/v4/a/a/i$a;Landroid/content/res/Resources;)V

    return-object v0
.end method

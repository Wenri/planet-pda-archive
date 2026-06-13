.class public final Ld/e/a/c/s/a$a;
.super Landroid/graphics/drawable/Drawable$ConstantState;
.source "RippleDrawableCompat.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld/e/a/c/s/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public a:Ld/e/a/c/u/g;

.field public b:Z


# direct methods
.method public constructor <init>(Ld/e/a/c/s/a$a;)V
    .locals 1

    .line 4
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable$ConstantState;-><init>()V

    .line 5
    iget-object v0, p1, Ld/e/a/c/s/a$a;->a:Ld/e/a/c/u/g;

    .line 6
    iget-object v0, v0, Ld/e/a/c/u/g;->b:Ld/e/a/c/u/g$b;

    .line 7
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    check-cast v0, Ld/e/a/c/u/g;

    iput-object v0, p0, Ld/e/a/c/s/a$a;->a:Ld/e/a/c/u/g;

    .line 8
    iget-boolean p1, p1, Ld/e/a/c/s/a$a;->b:Z

    iput-boolean p1, p0, Ld/e/a/c/s/a$a;->b:Z

    return-void
.end method

.method public constructor <init>(Ld/e/a/c/u/g;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable$ConstantState;-><init>()V

    .line 2
    iput-object p1, p0, Ld/e/a/c/s/a$a;->a:Ld/e/a/c/u/g;

    const/4 p1, 0x0

    .line 3
    iput-boolean p1, p0, Ld/e/a/c/s/a$a;->b:Z

    return-void
.end method


# virtual methods
.method public getChangingConfigurations()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public newDrawable()Landroid/graphics/drawable/Drawable;
    .locals 2

    .line 1
    new-instance v0, Ld/e/a/c/s/a;

    new-instance v1, Ld/e/a/c/s/a$a;

    invoke-direct {v1, p0}, Ld/e/a/c/s/a$a;-><init>(Ld/e/a/c/s/a$a;)V

    .line 2
    invoke-direct {v0, v1}, Ld/e/a/c/s/a;-><init>(Ld/e/a/c/s/a$a;)V

    return-object v0
.end method

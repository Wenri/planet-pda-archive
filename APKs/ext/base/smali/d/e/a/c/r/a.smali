.class public final Ld/e/a/c/r/a;
.super Ld/e/a/c/r/d;
.source "CancelableFontCallback.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld/e/a/c/r/a$a;
    }
.end annotation


# instance fields
.field public final a:Landroid/graphics/Typeface;

.field public final b:Ld/e/a/c/r/a$a;

.field public c:Z


# direct methods
.method public constructor <init>(Ld/e/a/c/r/a$a;Landroid/graphics/Typeface;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ld/e/a/c/r/d;-><init>()V

    .line 2
    iput-object p2, p0, Ld/e/a/c/r/a;->a:Landroid/graphics/Typeface;

    .line 3
    iput-object p1, p0, Ld/e/a/c/r/a;->b:Ld/e/a/c/r/a$a;

    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 1

    .line 1
    iget-object p1, p0, Ld/e/a/c/r/a;->a:Landroid/graphics/Typeface;

    .line 2
    iget-boolean v0, p0, Ld/e/a/c/r/a;->c:Z

    if-nez v0, :cond_0

    .line 3
    iget-object v0, p0, Ld/e/a/c/r/a;->b:Ld/e/a/c/r/a$a;

    check-cast v0, Ld/e/a/c/p/a;

    .line 4
    iget-object v0, v0, Ld/e/a/c/p/a;->a:Ld/e/a/c/p/b;

    .line 5
    invoke-virtual {v0, p1}, Ld/e/a/c/p/b;->a(Landroid/graphics/Typeface;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 6
    invoke-virtual {v0}, Ld/e/a/c/p/b;->f()V

    :cond_0
    return-void
.end method

.method public a(Landroid/graphics/Typeface;Z)V
    .locals 0

    .line 7
    iget-boolean p2, p0, Ld/e/a/c/r/a;->c:Z

    if-nez p2, :cond_0

    .line 8
    iget-object p2, p0, Ld/e/a/c/r/a;->b:Ld/e/a/c/r/a$a;

    check-cast p2, Ld/e/a/c/p/a;

    .line 9
    iget-object p2, p2, Ld/e/a/c/p/a;->a:Ld/e/a/c/p/b;

    .line 10
    invoke-virtual {p2, p1}, Ld/e/a/c/p/b;->a(Landroid/graphics/Typeface;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 11
    invoke-virtual {p2}, Ld/e/a/c/p/b;->f()V

    :cond_0
    return-void
.end method

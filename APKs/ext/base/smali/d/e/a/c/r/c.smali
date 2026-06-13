.class public Ld/e/a/c/r/c;
.super Ld/e/a/c/r/d;
.source "TextAppearance.java"


# instance fields
.field public final synthetic a:Landroid/text/TextPaint;

.field public final synthetic b:Ld/e/a/c/r/d;

.field public final synthetic c:Ld/e/a/c/r/b;


# direct methods
.method public constructor <init>(Ld/e/a/c/r/b;Landroid/text/TextPaint;Ld/e/a/c/r/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld/e/a/c/r/c;->c:Ld/e/a/c/r/b;

    iput-object p2, p0, Ld/e/a/c/r/c;->a:Landroid/text/TextPaint;

    iput-object p3, p0, Ld/e/a/c/r/c;->b:Ld/e/a/c/r/d;

    invoke-direct {p0}, Ld/e/a/c/r/d;-><init>()V

    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 1

    .line 3
    iget-object v0, p0, Ld/e/a/c/r/c;->b:Ld/e/a/c/r/d;

    invoke-virtual {v0, p1}, Ld/e/a/c/r/d;->a(I)V

    return-void
.end method

.method public a(Landroid/graphics/Typeface;Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Ld/e/a/c/r/c;->c:Ld/e/a/c/r/b;

    iget-object v1, p0, Ld/e/a/c/r/c;->a:Landroid/text/TextPaint;

    invoke-virtual {v0, v1, p1}, Ld/e/a/c/r/b;->a(Landroid/text/TextPaint;Landroid/graphics/Typeface;)V

    .line 2
    iget-object v0, p0, Ld/e/a/c/r/c;->b:Ld/e/a/c/r/d;

    invoke-virtual {v0, p1, p2}, Ld/e/a/c/r/d;->a(Landroid/graphics/Typeface;Z)V

    return-void
.end method

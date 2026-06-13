.class public Ld/e/a/c/r/b$a;
.super Ln/h/b/b/h;
.source "TextAppearance.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld/e/a/c/r/b;->a(Landroid/content/Context;Ld/e/a/c/r/d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ld/e/a/c/r/d;

.field public final synthetic b:Ld/e/a/c/r/b;


# direct methods
.method public constructor <init>(Ld/e/a/c/r/b;Ld/e/a/c/r/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld/e/a/c/r/b$a;->b:Ld/e/a/c/r/b;

    iput-object p2, p0, Ld/e/a/c/r/b$a;->a:Ld/e/a/c/r/d;

    invoke-direct {p0}, Ln/h/b/b/h;-><init>()V

    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 2

    .line 8
    iget-object v0, p0, Ld/e/a/c/r/b$a;->b:Ld/e/a/c/r/b;

    const/4 v1, 0x1

    .line 9
    iput-boolean v1, v0, Ld/e/a/c/r/b;->k:Z

    .line 10
    iget-object v0, p0, Ld/e/a/c/r/b$a;->a:Ld/e/a/c/r/d;

    invoke-virtual {v0, p1}, Ld/e/a/c/r/d;->a(I)V

    return-void
.end method

.method public a(Landroid/graphics/Typeface;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ld/e/a/c/r/b$a;->b:Ld/e/a/c/r/b;

    iget v1, v0, Ld/e/a/c/r/b;->c:I

    invoke-static {p1, v1}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object p1

    .line 2
    iput-object p1, v0, Ld/e/a/c/r/b;->l:Landroid/graphics/Typeface;

    .line 3
    iget-object p1, p0, Ld/e/a/c/r/b$a;->b:Ld/e/a/c/r/b;

    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p1, Ld/e/a/c/r/b;->k:Z

    .line 5
    iget-object v0, p0, Ld/e/a/c/r/b$a;->a:Ld/e/a/c/r/d;

    .line 6
    iget-object p1, p1, Ld/e/a/c/r/b;->l:Landroid/graphics/Typeface;

    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, p1, v1}, Ld/e/a/c/r/d;->a(Landroid/graphics/Typeface;Z)V

    return-void
.end method

.class public final Ld/e/a/d/a/b/z;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ld/e/a/d/a/b/y;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Ln/w/v;->a(Landroid/content/Context;)Ld/e/a/d/a/b/m0;

    move-result-object p1

    .line 1
    iget-object p1, p1, Ld/e/a/d/a/b/m0;->d:Ld/e/a/d/a/d/y;

    invoke-interface {p1}, Ld/e/a/d/a/d/y;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ld/e/a/d/a/b/y;

    .line 2
    iput-object p1, p0, Ld/e/a/d/a/b/z;->a:Ld/e/a/d/a/b/y;

    return-void
.end method

.class public final Ld/e/a/b/c/k/b$l;
.super Ld/e/a/b/c/k/b$f;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld/e/a/b/c/k/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "l"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ld/e/a/b/c/k/b$f;"
    }
.end annotation


# instance fields
.field public final synthetic g:Ld/e/a/b/c/k/b;


# direct methods
.method public constructor <init>(Ld/e/a/b/c/k/b;I)V
    .locals 1

    .line 1
    iput-object p1, p0, Ld/e/a/b/c/k/b$l;->g:Ld/e/a/b/c/k/b;

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Ld/e/a/b/c/k/b$f;-><init>(Ld/e/a/b/c/k/b;ILandroid/os/Bundle;)V

    return-void
.end method


# virtual methods
.method public final a(Ld/e/a/b/c/b;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ld/e/a/b/c/k/b$l;->g:Ld/e/a/b/c/k/b;

    invoke-virtual {v0}, Ld/e/a/b/c/k/b;->e()Z

    .line 2
    iget-object v0, p0, Ld/e/a/b/c/k/b$l;->g:Ld/e/a/b/c/k/b;

    iget-object v0, v0, Ld/e/a/b/c/k/b;->i:Ld/e/a/b/c/k/b$c;

    invoke-interface {v0, p1}, Ld/e/a/b/c/k/b$c;->a(Ld/e/a/b/c/b;)V

    .line 3
    iget-object v0, p0, Ld/e/a/b/c/k/b$l;->g:Ld/e/a/b/c/k/b;

    invoke-virtual {v0, p1}, Ld/e/a/b/c/k/b;->a(Ld/e/a/b/c/b;)V

    return-void
.end method

.method public final e()Z
    .locals 2

    .line 1
    iget-object v0, p0, Ld/e/a/b/c/k/b$l;->g:Ld/e/a/b/c/k/b;

    iget-object v0, v0, Ld/e/a/b/c/k/b;->i:Ld/e/a/b/c/k/b$c;

    sget-object v1, Ld/e/a/b/c/b;->f:Ld/e/a/b/c/b;

    invoke-interface {v0, v1}, Ld/e/a/b/c/k/b$c;->a(Ld/e/a/b/c/b;)V

    const/4 v0, 0x1

    return v0
.end method

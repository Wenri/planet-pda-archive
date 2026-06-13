.class public final Ld/a/a/g/e;
.super Ljava/lang/Object;
.source "GoogleTaskHelpers.kt"

# interfaces
.implements Lp/b/d0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lp/b/d0<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ld/e/a/b/j/f;


# direct methods
.method public constructor <init>(Ld/e/a/b/j/f;)V
    .locals 0

    iput-object p1, p0, Ld/a/a/g/e;->a:Ld/e/a/b/j/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lp/b/b0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp/b/b0<",
            "TT;>;)V"
        }
    .end annotation

    if-eqz p1, :cond_0

    .line 1
    iget-object v0, p0, Ld/a/a/g/e;->a:Ld/e/a/b/j/f;

    new-instance v1, Ld/a/a/g/e$a;

    invoke-direct {v1, p1}, Ld/a/a/g/e$a;-><init>(Lp/b/b0;)V

    invoke-virtual {v0, v1}, Ld/e/a/b/j/f;->a(Ld/e/a/b/j/b;)Ld/e/a/b/j/f;

    .line 2
    iget-object v0, p0, Ld/a/a/g/e;->a:Ld/e/a/b/j/f;

    new-instance v1, Ld/a/a/g/e$b;

    invoke-direct {v1, p1}, Ld/a/a/g/e$b;-><init>(Lp/b/b0;)V

    invoke-virtual {v0, v1}, Ld/e/a/b/j/f;->a(Ld/e/a/b/j/d;)Ld/e/a/b/j/f;

    .line 3
    iget-object v0, p0, Ld/a/a/g/e;->a:Ld/e/a/b/j/f;

    new-instance v1, Ld/a/a/g/e$c;

    invoke-direct {v1, p1}, Ld/a/a/g/e$c;-><init>(Lp/b/b0;)V

    invoke-virtual {v0, v1}, Ld/e/a/b/j/f;->a(Ld/e/a/b/j/e;)Ld/e/a/b/j/f;

    return-void

    :cond_0
    const-string p1, "emitter"

    .line 4
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method

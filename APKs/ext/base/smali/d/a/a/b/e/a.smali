.class public final Ld/a/a/b/e/a;
.super Ljava/lang/Object;
.source "AppUpdateManager.kt"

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
.field public final synthetic a:Ld/e/a/d/a/h/m;


# direct methods
.method public constructor <init>(Ld/e/a/d/a/h/m;)V
    .locals 0

    iput-object p1, p0, Ld/a/a/b/e/a;->a:Ld/e/a/d/a/h/m;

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
    iget-object v0, p0, Ld/a/a/b/e/a;->a:Ld/e/a/d/a/h/m;

    new-instance v1, Ld/a/a/b/e/a$a;

    invoke-direct {v1, p1}, Ld/a/a/b/e/a$a;-><init>(Lp/b/b0;)V

    invoke-virtual {v0, v1}, Ld/e/a/d/a/h/m;->a(Ld/e/a/d/a/h/a;)Ld/e/a/d/a/h/m;

    .line 2
    iget-object v0, p0, Ld/a/a/b/e/a;->a:Ld/e/a/d/a/h/m;

    new-instance v1, Ld/a/a/b/e/a$b;

    invoke-direct {v1, p1}, Ld/a/a/b/e/a$b;-><init>(Lp/b/b0;)V

    invoke-virtual {v0, v1}, Ld/e/a/d/a/h/m;->a(Ld/e/a/d/a/h/b;)Ld/e/a/d/a/h/m;

    return-void

    :cond_0
    const-string p1, "emitter"

    .line 3
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method

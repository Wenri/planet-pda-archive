.class public final Lp/b/k0/e/e/r0;
.super Lp/b/k0/e/e/a;
.source "ObservableTake.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lp/b/k0/e/e/r0$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lp/b/k0/e/e/a<",
        "TT;TT;>;"
    }
.end annotation


# instance fields
.field public final c:J


# direct methods
.method public constructor <init>(Lp/b/w;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp/b/w<",
            "TT;>;J)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lp/b/k0/e/e/a;-><init>(Lp/b/w;)V

    .line 2
    iput-wide p2, p0, Lp/b/k0/e/e/r0;->c:J

    return-void
.end method


# virtual methods
.method public b(Lp/b/y;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp/b/y<",
            "-TT;>;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lp/b/k0/e/e/a;->b:Lp/b/w;

    new-instance v1, Lp/b/k0/e/e/r0$a;

    iget-wide v2, p0, Lp/b/k0/e/e/r0;->c:J

    invoke-direct {v1, p1, v2, v3}, Lp/b/k0/e/e/r0$a;-><init>(Lp/b/y;J)V

    invoke-interface {v0, v1}, Lp/b/w;->a(Lp/b/y;)V

    return-void
.end method

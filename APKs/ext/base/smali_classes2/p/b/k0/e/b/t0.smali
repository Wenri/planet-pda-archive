.class public abstract Lp/b/k0/e/b/t0;
.super Lp/b/k0/i/f;
.source "FlowableRepeatWhen.java"

# interfaces
.implements Lp/b/m;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "U:",
        "Ljava/lang/Object;",
        ">",
        "Lp/b/k0/i/f;",
        "Lp/b/m<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final j:Lt/a/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lt/a/c<",
            "-TT;>;"
        }
    .end annotation
.end field

.field public final k:Lp/b/n0/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp/b/n0/b<",
            "TU;>;"
        }
    .end annotation
.end field

.field public final l:Lt/a/d;

.field public m:J


# direct methods
.method public constructor <init>(Lt/a/c;Lp/b/n0/b;Lt/a/d;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lt/a/c<",
            "-TT;>;",
            "Lp/b/n0/b<",
            "TU;>;",
            "Lt/a/d;",
            ")V"
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lp/b/k0/i/f;-><init>(Z)V

    .line 2
    iput-object p1, p0, Lp/b/k0/e/b/t0;->j:Lt/a/c;

    .line 3
    iput-object p2, p0, Lp/b/k0/e/b/t0;->k:Lp/b/n0/b;

    .line 4
    iput-object p3, p0, Lp/b/k0/e/b/t0;->l:Lt/a/d;

    return-void
.end method


# virtual methods
.method public final a(Lt/a/d;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lp/b/k0/i/f;->b(Lt/a/d;)V

    return-void
.end method

.method public final b(Ljava/lang/Object;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 1
    iget-wide v0, p0, Lp/b/k0/e/b/t0;->m:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lp/b/k0/e/b/t0;->m:J

    .line 2
    iget-object v0, p0, Lp/b/k0/e/b/t0;->j:Lt/a/c;

    invoke-interface {v0, p1}, Lt/a/c;->b(Ljava/lang/Object;)V

    return-void
.end method

.method public final cancel()V
    .locals 1

    .line 1
    invoke-super {p0}, Lp/b/k0/i/f;->cancel()V

    .line 2
    iget-object v0, p0, Lp/b/k0/e/b/t0;->l:Lt/a/d;

    invoke-interface {v0}, Lt/a/d;->cancel()V

    return-void
.end method

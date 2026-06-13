.class public final Lp/b/k0/e/b/f$d;
.super Lp/b/k0/i/f;
.source "FlowableConcatMap.java"

# interfaces
.implements Lp/b/m;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lp/b/k0/e/b/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<R:",
        "Ljava/lang/Object;",
        ">",
        "Lp/b/k0/i/f;",
        "Lp/b/m<",
        "TR;>;"
    }
.end annotation


# instance fields
.field public final j:Lp/b/k0/e/b/f$e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp/b/k0/e/b/f$e<",
            "TR;>;"
        }
    .end annotation
.end field

.field public k:J


# direct methods
.method public constructor <init>(Lp/b/k0/e/b/f$e;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp/b/k0/e/b/f$e<",
            "TR;>;)V"
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lp/b/k0/i/f;-><init>(Z)V

    .line 2
    iput-object p1, p0, Lp/b/k0/e/b/f$d;->j:Lp/b/k0/e/b/f$e;

    return-void
.end method


# virtual methods
.method public a(Lt/a/d;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lp/b/k0/i/f;->b(Lt/a/d;)V

    return-void
.end method

.method public b(Ljava/lang/Object;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TR;)V"
        }
    .end annotation

    .line 1
    iget-wide v0, p0, Lp/b/k0/e/b/f$d;->k:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lp/b/k0/e/b/f$d;->k:J

    .line 2
    iget-object v0, p0, Lp/b/k0/e/b/f$d;->j:Lp/b/k0/e/b/f$e;

    invoke-interface {v0, p1}, Lp/b/k0/e/b/f$e;->a(Ljava/lang/Object;)V

    return-void
.end method

.method public onComplete()V
    .locals 5

    .line 1
    iget-wide v0, p0, Lp/b/k0/e/b/f$d;->k:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    .line 2
    iput-wide v2, p0, Lp/b/k0/e/b/f$d;->k:J

    .line 3
    invoke-virtual {p0, v0, v1}, Lp/b/k0/i/f;->a(J)V

    .line 4
    :cond_0
    iget-object v0, p0, Lp/b/k0/e/b/f$d;->j:Lp/b/k0/e/b/f$e;

    check-cast v0, Lp/b/k0/e/b/f$a;

    const/4 v1, 0x0

    .line 5
    iput-boolean v1, v0, Lp/b/k0/e/b/f$a;->l:Z

    .line 6
    invoke-virtual {v0}, Lp/b/k0/e/b/f$a;->a()V

    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 5

    .line 1
    iget-wide v0, p0, Lp/b/k0/e/b/f$d;->k:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    .line 2
    iput-wide v2, p0, Lp/b/k0/e/b/f$d;->k:J

    .line 3
    invoke-virtual {p0, v0, v1}, Lp/b/k0/i/f;->a(J)V

    .line 4
    :cond_0
    iget-object v0, p0, Lp/b/k0/e/b/f$d;->j:Lp/b/k0/e/b/f$e;

    invoke-interface {v0, p1}, Lp/b/k0/e/b/f$e;->a(Ljava/lang/Throwable;)V

    return-void
.end method

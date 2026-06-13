.class public final Lp/b/k0/e/b/w0;
.super Lp/b/k0/e/b/a;
.source "FlowableRetryPredicate.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lp/b/k0/e/b/w0$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lp/b/k0/e/b/a<",
        "TT;TT;>;"
    }
.end annotation


# instance fields
.field public final d:Lp/b/j0/n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp/b/j0/n<",
            "-",
            "Ljava/lang/Throwable;",
            ">;"
        }
    .end annotation
.end field

.field public final e:J


# direct methods
.method public constructor <init>(Lp/b/j;JLp/b/j0/n;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp/b/j<",
            "TT;>;J",
            "Lp/b/j0/n<",
            "-",
            "Ljava/lang/Throwable;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lp/b/k0/e/b/a;-><init>(Lp/b/j;)V

    .line 2
    iput-object p4, p0, Lp/b/k0/e/b/w0;->d:Lp/b/j0/n;

    .line 3
    iput-wide p2, p0, Lp/b/k0/e/b/w0;->e:J

    return-void
.end method


# virtual methods
.method public b(Lt/a/c;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lt/a/c<",
            "-TT;>;)V"
        }
    .end annotation

    .line 1
    new-instance v5, Lp/b/k0/i/f;

    const/4 v0, 0x0

    invoke-direct {v5, v0}, Lp/b/k0/i/f;-><init>(Z)V

    .line 2
    invoke-interface {p1, v5}, Lt/a/c;->a(Lt/a/d;)V

    .line 3
    new-instance v7, Lp/b/k0/e/b/w0$a;

    iget-wide v2, p0, Lp/b/k0/e/b/w0;->e:J

    iget-object v4, p0, Lp/b/k0/e/b/w0;->d:Lp/b/j0/n;

    iget-object v6, p0, Lp/b/k0/e/b/a;->c:Lp/b/j;

    move-object v0, v7

    move-object v1, p1

    invoke-direct/range {v0 .. v6}, Lp/b/k0/e/b/w0$a;-><init>(Lt/a/c;JLp/b/j0/n;Lp/b/k0/i/f;Lt/a/b;)V

    .line 4
    invoke-virtual {v7}, Lp/b/k0/e/b/w0$a;->a()V

    return-void
.end method

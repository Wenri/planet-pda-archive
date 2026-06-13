.class public final Lp/b/k0/e/b/p;
.super Lp/b/k0/e/b/a;
.source "FlowableElementAt.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lp/b/k0/e/b/p$a;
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
.field public final d:J

.field public final e:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public final f:Z


# direct methods
.method public constructor <init>(Lp/b/j;JLjava/lang/Object;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp/b/j<",
            "TT;>;JTT;Z)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lp/b/k0/e/b/a;-><init>(Lp/b/j;)V

    .line 2
    iput-wide p2, p0, Lp/b/k0/e/b/p;->d:J

    .line 3
    iput-object p4, p0, Lp/b/k0/e/b/p;->e:Ljava/lang/Object;

    .line 4
    iput-boolean p5, p0, Lp/b/k0/e/b/p;->f:Z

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
    iget-object v0, p0, Lp/b/k0/e/b/a;->c:Lp/b/j;

    new-instance v7, Lp/b/k0/e/b/p$a;

    iget-wide v3, p0, Lp/b/k0/e/b/p;->d:J

    iget-object v5, p0, Lp/b/k0/e/b/p;->e:Ljava/lang/Object;

    iget-boolean v6, p0, Lp/b/k0/e/b/p;->f:Z

    move-object v1, v7

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lp/b/k0/e/b/p$a;-><init>(Lt/a/c;JLjava/lang/Object;Z)V

    invoke-virtual {v0, v7}, Lp/b/j;->a(Lp/b/m;)V

    return-void
.end method

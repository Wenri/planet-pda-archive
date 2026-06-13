.class public final Lp/b/k0/e/e/j;
.super Lp/b/k0/e/e/a;
.source "ObservableElementAt.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lp/b/k0/e/e/j$a;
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

.field public final d:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public final e:Z


# direct methods
.method public constructor <init>(Lp/b/w;JLjava/lang/Object;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp/b/w<",
            "TT;>;JTT;Z)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lp/b/k0/e/e/a;-><init>(Lp/b/w;)V

    .line 2
    iput-wide p2, p0, Lp/b/k0/e/e/j;->c:J

    .line 3
    iput-object p4, p0, Lp/b/k0/e/e/j;->d:Ljava/lang/Object;

    .line 4
    iput-boolean p5, p0, Lp/b/k0/e/e/j;->e:Z

    return-void
.end method


# virtual methods
.method public b(Lp/b/y;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp/b/y<",
            "-TT;>;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lp/b/k0/e/e/a;->b:Lp/b/w;

    new-instance v7, Lp/b/k0/e/e/j$a;

    iget-wide v3, p0, Lp/b/k0/e/e/j;->c:J

    iget-object v5, p0, Lp/b/k0/e/e/j;->d:Ljava/lang/Object;

    iget-boolean v6, p0, Lp/b/k0/e/e/j;->e:Z

    move-object v1, v7

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lp/b/k0/e/e/j$a;-><init>(Lp/b/y;JLjava/lang/Object;Z)V

    invoke-interface {v0, v7}, Lp/b/w;->a(Lp/b/y;)V

    return-void
.end method

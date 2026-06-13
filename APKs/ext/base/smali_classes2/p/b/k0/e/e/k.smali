.class public final Lp/b/k0/e/e/k;
.super Lp/b/a0;
.source "ObservableElementAtSingle.java"

# interfaces
.implements Lp/b/k0/c/d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lp/b/k0/e/e/k$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lp/b/a0<",
        "TT;>;",
        "Lp/b/k0/c/d<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final b:Lp/b/w;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp/b/w<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final c:J

.field public final d:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lp/b/w;JLjava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp/b/w<",
            "TT;>;JTT;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lp/b/a0;-><init>()V

    .line 2
    iput-object p1, p0, Lp/b/k0/e/e/k;->b:Lp/b/w;

    .line 3
    iput-wide p2, p0, Lp/b/k0/e/e/k;->c:J

    .line 4
    iput-object p4, p0, Lp/b/k0/e/e/k;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a()Lp/b/t;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lp/b/t<",
            "TT;>;"
        }
    .end annotation

    .line 1
    new-instance v6, Lp/b/k0/e/e/j;

    iget-object v1, p0, Lp/b/k0/e/e/k;->b:Lp/b/w;

    iget-wide v2, p0, Lp/b/k0/e/e/k;->c:J

    iget-object v4, p0, Lp/b/k0/e/e/k;->d:Ljava/lang/Object;

    const/4 v5, 0x1

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lp/b/k0/e/e/j;-><init>(Lp/b/w;JLjava/lang/Object;Z)V

    invoke-static {v6}, Ld/i/a/b;->b(Lp/b/t;)Lp/b/t;

    move-result-object v0

    return-object v0
.end method

.method public b(Lp/b/c0;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp/b/c0<",
            "-TT;>;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lp/b/k0/e/e/k;->b:Lp/b/w;

    new-instance v1, Lp/b/k0/e/e/k$a;

    iget-wide v2, p0, Lp/b/k0/e/e/k;->c:J

    iget-object v4, p0, Lp/b/k0/e/e/k;->d:Ljava/lang/Object;

    invoke-direct {v1, p1, v2, v3, v4}, Lp/b/k0/e/e/k$a;-><init>(Lp/b/c0;JLjava/lang/Object;)V

    invoke-interface {v0, v1}, Lp/b/w;->a(Lp/b/y;)V

    return-void
.end method

.class public final Lp/b/k0/e/b/f$f;
.super Ljava/lang/Object;
.source "FlowableConcatMap.java"

# interfaces
.implements Lt/a/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lp/b/k0/e/b/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "f"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lt/a/d;"
    }
.end annotation


# instance fields
.field public final b:Lt/a/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lt/a/c<",
            "-TT;>;"
        }
    .end annotation
.end field

.field public final c:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public d:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lt/a/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lt/a/c<",
            "-TT;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lp/b/k0/e/b/f$f;->c:Ljava/lang/Object;

    .line 3
    iput-object p2, p0, Lp/b/k0/e/b/f$f;->b:Lt/a/c;

    return-void
.end method


# virtual methods
.method public c(J)V
    .locals 3

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-lez v2, :cond_0

    .line 1
    iget-boolean p1, p0, Lp/b/k0/e/b/f$f;->d:Z

    if-nez p1, :cond_0

    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Lp/b/k0/e/b/f$f;->d:Z

    .line 3
    iget-object p1, p0, Lp/b/k0/e/b/f$f;->b:Lt/a/c;

    .line 4
    iget-object p2, p0, Lp/b/k0/e/b/f$f;->c:Ljava/lang/Object;

    invoke-interface {p1, p2}, Lt/a/c;->b(Ljava/lang/Object;)V

    .line 5
    invoke-interface {p1}, Lt/a/c;->onComplete()V

    :cond_0
    return-void
.end method

.method public cancel()V
    .locals 0

    return-void
.end method

.class public final Ld/a/a/c/r/q;
.super Ljava/lang/Object;
.source "TunnelRestartHelper.kt"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Ld/a/a/c/r/s$a;


# direct methods
.method public constructor <init>(Ld/a/a/c/r/s$a;)V
    .locals 0

    iput-object p1, p0, Ld/a/a/c/r/q;->b:Ld/a/a/c/r/s$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public call()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Ld/a/a/c/r/q;->b:Ld/a/a/c/r/s$a;

    iget-object v0, v0, Ld/a/a/c/r/s$a;->b:Lr/k/b/a;

    invoke-interface {v0}, Lr/k/b/a;->b()Ljava/lang/Object;

    .line 2
    sget-object v0, Lr/h;->a:Lr/h;

    return-object v0
.end method

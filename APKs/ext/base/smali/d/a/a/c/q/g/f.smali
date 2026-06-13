.class public final Ld/a/a/c/q/g/f;
.super Ljava/lang/Object;
.source "LocalhostDnsResolver.kt"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic b:Lr/k/b/a;


# direct methods
.method public constructor <init>(Lr/k/b/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld/a/a/c/q/g/f;->b:Lr/k/b/a;

    return-void
.end method


# virtual methods
.method public final synthetic call()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Ld/a/a/c/q/g/f;->b:Lr/k/b/a;

    invoke-interface {v0}, Lr/k/b/a;->b()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

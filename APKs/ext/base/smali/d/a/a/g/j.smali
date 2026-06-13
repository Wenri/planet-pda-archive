.class public final Ld/a/a/g/j;
.super Ljava/lang/Object;
.source "OnErrorRetryCache.kt"

# interfaces
.implements Lp/b/j0/a;


# instance fields
.field public final synthetic a:Lr/k/b/a;


# direct methods
.method public constructor <init>(Lr/k/b/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld/a/a/g/j;->a:Lr/k/b/a;

    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 2

    iget-object v0, p0, Ld/a/a/g/j;->a:Lr/k/b/a;

    invoke-interface {v0}, Lr/k/b/a;->b()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "invoke(...)"

    invoke-static {v0, v1}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

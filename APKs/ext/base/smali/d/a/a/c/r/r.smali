.class public final Ld/a/a/c/r/r;
.super Ljava/lang/Object;
.source "TunnelRestartHelper.kt"

# interfaces
.implements Lp/b/j0/a;


# instance fields
.field public final synthetic a:Ld/a/a/c/r/s$a;


# direct methods
.method public constructor <init>(Ld/a/a/c/r/s$a;)V
    .locals 0

    iput-object p1, p0, Ld/a/a/c/r/r;->a:Ld/a/a/c/r/s$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Ld/a/a/c/r/r;->a:Ld/a/a/c/r/s$a;

    iget-object v0, v0, Ld/a/a/c/r/s$a;->c:Lr/k/b/a;

    invoke-interface {v0}, Lr/k/b/a;->b()Ljava/lang/Object;

    return-void
.end method

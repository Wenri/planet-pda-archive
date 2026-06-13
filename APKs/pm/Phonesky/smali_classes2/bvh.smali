.class final Lbvh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfcs;


# instance fields
.field public final synthetic a:Lbuv;


# direct methods
.method constructor <init>(Lbuv;)V
    .locals 0

    iput-object p1, p0, Lbvh;->a:Lbuv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    return-void
.end method

.method public final a(Z)V
    .locals 2

    .line 2
    iget-object v0, p0, Lbvh;->a:Lbuv;

    new-instance v1, Lbvg;

    invoke-direct {v1, p0, p1}, Lbvg;-><init>(Lbvh;Z)V

    invoke-virtual {v0, v1}, Lbuv;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final b(Z)V
    .locals 2

    iget-object v0, p0, Lbvh;->a:Lbuv;

    new-instance v1, Lbvj;

    invoke-direct {v1, p0, p1}, Lbvj;-><init>(Lbvh;Z)V

    invoke-virtual {v0, v1}, Lbuv;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.class public Ld/b/a/a/c$c;
.super Landroid/os/ResultReceiver;
.source "BillingClientImpl.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld/b/a/a/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ld/b/a/a/c;


# direct methods
.method public constructor <init>(Ld/b/a/a/c;Landroid/os/Handler;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld/b/a/a/c$c;->b:Ld/b/a/a/c;

    invoke-direct {p0, p2}, Landroid/os/ResultReceiver;-><init>(Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method public onReceiveResult(ILandroid/os/Bundle;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ld/b/a/a/c$c;->b:Ld/b/a/a/c;

    .line 2
    iget-object v0, v0, Ld/b/a/a/c;->c:Ld/b/a/a/a;

    .line 3
    iget-object v0, v0, Ld/b/a/a/a;->b:Ld/b/a/a/a$b;

    .line 4
    iget-object v0, v0, Ld/b/a/a/a$b;->a:Ld/b/a/a/o;

    if-nez v0, :cond_0

    const-string p1, "BillingClient"

    const-string p2, "PurchasesUpdatedListener is null - no way to return the response."

    .line 5
    invoke-static {p1, p2}, Ld/b/a/b/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 6
    :cond_0
    invoke-static {p2}, Ld/b/a/b/a;->a(Landroid/os/Bundle;)Ljava/util/List;

    move-result-object p2

    .line 7
    check-cast v0, Ld/a/a/a/b/d0/l;

    invoke-virtual {v0, p1, p2}, Ld/a/a/a/b/d0/l;->a(ILjava/util/List;)V

    return-void
.end method

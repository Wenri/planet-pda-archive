.class public Ld/f/e/f0/b$a;
.super Ljava/lang/Object;
.source "InstabugNetworkReceiver.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld/f/e/f0/b;->onReceive(Landroid/content/Context;Landroid/content/Intent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld/f/e/f0/b$a;->b:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Ld/f/e/f0/b$a;->b:Landroid/content/Context;

    new-instance v1, Landroid/content/Intent;

    const-class v2, Lcom/instabug/library/network/worker/uploader/InstabugSessionUploaderService;

    invoke-direct {v1, v0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 2
    invoke-static {v0, v1}, Lcom/instabug/library/network/worker/uploader/InstabugSessionUploaderService;->a(Landroid/content/Context;Landroid/content/Intent;)V

    .line 3
    invoke-static {}, Ld/f/e/p;->d()Ld/f/e/p;

    move-result-object v0

    iget-object v1, p0, Ld/f/e/f0/b$a;->b:Landroid/content/Context;

    invoke-virtual {v0, v1}, Ld/f/e/p;->a(Landroid/content/Context;)V

    .line 4
    new-instance v0, Lcom/instabug/library/core/eventbus/coreeventbus/SDKCoreEvent;

    const-string v1, "network"

    const-string v2, "activated"

    invoke-direct {v0, v1, v2}, Lcom/instabug/library/core/eventbus/coreeventbus/SDKCoreEvent;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/instabug/library/core/eventbus/coreeventbus/SDKCoreEventPublisher;->post(Lcom/instabug/library/core/eventbus/coreeventbus/SDKCoreEvent;)V

    return-void
.end method

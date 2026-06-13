.class public Ld/f/e/n;
.super Ljava/lang/Object;
.source "InstabugDelegate.java"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/instabug/library/core/eventbus/coreeventbus/SDKCoreEvent;

.field public final synthetic c:Ld/f/e/i$e;


# direct methods
.method public constructor <init>(Ld/f/e/i$e;Lcom/instabug/library/core/eventbus/coreeventbus/SDKCoreEvent;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld/f/e/n;->c:Ld/f/e/i$e;

    iput-object p2, p0, Ld/f/e/n;->b:Lcom/instabug/library/core/eventbus/coreeventbus/SDKCoreEvent;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Ld/f/e/n;->c:Ld/f/e/i$e;

    iget-object v1, v0, Ld/f/e/i$e;->c:Ld/f/e/i;

    iget-object v2, p0, Ld/f/e/n;->b:Lcom/instabug/library/core/eventbus/coreeventbus/SDKCoreEvent;

    iget-object v0, v0, Ld/f/e/i$e;->b:Lcom/instabug/library/ui/onboarding/WelcomeMessage$State;

    .line 2
    invoke-virtual {v1, v2, v0}, Ld/f/e/i;->a(Lcom/instabug/library/core/eventbus/coreeventbus/SDKCoreEvent;Lcom/instabug/library/ui/onboarding/WelcomeMessage$State;)V

    .line 3
    iget-object v0, p0, Ld/f/e/n;->c:Ld/f/e/i$e;

    iget-object v0, v0, Ld/f/e/i$e;->c:Ld/f/e/i;

    .line 4
    iget-object v0, v0, Ld/f/e/i;->j:Landroid/os/Handler;

    .line 5
    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method

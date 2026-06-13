.class public Lcom/instabug/library/core/eventbus/UserEventsEventBus;
.super Lcom/instabug/library/core/eventbus/EventBus;
.source "UserEventsEventBus.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/instabug/library/core/eventbus/EventBus<",
        "Lcom/instabug/library/user/UserEvent;",
        ">;"
    }
.end annotation


# static fields
.field public static instance:Lcom/instabug/library/core/eventbus/UserEventsEventBus;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/instabug/library/core/eventbus/EventBus;-><init>()V

    return-void
.end method

.method public static getInstance()Lcom/instabug/library/core/eventbus/UserEventsEventBus;
    .locals 1

    .line 1
    sget-object v0, Lcom/instabug/library/core/eventbus/UserEventsEventBus;->instance:Lcom/instabug/library/core/eventbus/UserEventsEventBus;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Lcom/instabug/library/core/eventbus/UserEventsEventBus;

    invoke-direct {v0}, Lcom/instabug/library/core/eventbus/UserEventsEventBus;-><init>()V

    sput-object v0, Lcom/instabug/library/core/eventbus/UserEventsEventBus;->instance:Lcom/instabug/library/core/eventbus/UserEventsEventBus;

    .line 3
    :cond_0
    sget-object v0, Lcom/instabug/library/core/eventbus/UserEventsEventBus;->instance:Lcom/instabug/library/core/eventbus/UserEventsEventBus;

    return-object v0
.end method

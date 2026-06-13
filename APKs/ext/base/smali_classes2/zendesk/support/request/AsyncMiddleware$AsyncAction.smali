.class public interface abstract Lzendesk/support/request/AsyncMiddleware$AsyncAction;
.super Ljava/lang/Object;
.source "AsyncMiddleware.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lzendesk/support/request/AsyncMiddleware;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "AsyncAction"
.end annotation


# virtual methods
.method public abstract actionQueued(Lw/c/g;Lw/c/r;)V
.end method

.method public abstract execute(Lw/c/g;Lw/c/r;Lzendesk/support/request/AsyncMiddleware$Callback;)V
.end method

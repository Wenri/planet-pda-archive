.class public interface abstract Lzendesk/core/PushRegistrationService;
.super Ljava/lang/Object;
.source "PushRegistrationService.java"


# virtual methods
.method public abstract unregisterDevice(Ljava/lang/String;)Lu/b;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lu/c0/p;
            value = "id"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lu/b<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    .annotation runtime Lu/c0/b;
        value = "/api/mobile/push_notification_devices/{id}.json"
    .end annotation
.end method

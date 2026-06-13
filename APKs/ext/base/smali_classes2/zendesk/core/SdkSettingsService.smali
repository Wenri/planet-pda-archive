.class public interface abstract Lzendesk/core/SdkSettingsService;
.super Ljava/lang/Object;
.source "SdkSettingsService.java"


# virtual methods
.method public abstract getSettings(Ljava/lang/String;Ljava/lang/String;)Lu/b;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lu/c0/h;
            value = "Accept-Language"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lu/c0/p;
            value = "applicationId"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lu/b<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ld/e/d/o;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lu/c0/e;
        value = "/api/private/mobile_sdk/settings/{applicationId}.json"
    .end annotation
.end method

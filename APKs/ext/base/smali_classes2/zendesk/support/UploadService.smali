.class public interface abstract Lzendesk/support/UploadService;
.super Ljava/lang/Object;
.source "UploadService.java"


# virtual methods
.method public abstract uploadAttachment(Ljava/lang/String;Lokhttp3/RequestBody;)Lu/b;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lu/c0/q;
            value = "filename"
        .end annotation
    .end param
    .param p2    # Lokhttp3/RequestBody;
        .annotation runtime Lu/c0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lokhttp3/RequestBody;",
            ")",
            "Lu/b<",
            "Lzendesk/support/UploadResponseWrapper;",
            ">;"
        }
    .end annotation

    .annotation runtime Lu/c0/l;
        value = "/api/mobile/uploads.json"
    .end annotation
.end method

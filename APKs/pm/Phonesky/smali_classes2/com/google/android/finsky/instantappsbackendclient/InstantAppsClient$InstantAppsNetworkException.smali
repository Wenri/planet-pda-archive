.class public Lcom/google/android/finsky/instantappsbackendclient/InstantAppsClient$InstantAppsNetworkException;
.super Lcom/google/android/finsky/instantappsbackendclient/InstantAppsClient$InstantAppsClientException;
.source "SourceFile"


# direct methods
.method public constructor <init>(Ljava/lang/Throwable;)V
    .locals 1

    const-string v0, "Network failure"

    invoke-direct {p0, v0, p1}, Lcom/google/android/finsky/instantappsbackendclient/InstantAppsClient$InstantAppsClientException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

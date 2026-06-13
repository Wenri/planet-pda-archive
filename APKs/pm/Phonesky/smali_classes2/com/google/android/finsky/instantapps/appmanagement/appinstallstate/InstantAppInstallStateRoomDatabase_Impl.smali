.class public final Lcom/google/android/finsky/instantapps/appmanagement/appinstallstate/InstantAppInstallStateRoomDatabase_Impl;
.super Lcom/google/android/finsky/instantapps/appmanagement/appinstallstate/InstantAppInstallStateRoomDatabase;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/finsky/instantapps/appmanagement/appinstallstate/InstantAppInstallStateRoomDatabase;-><init>()V

    return-void
.end method


# virtual methods
.method protected final a()Lbd;
    .locals 5

    new-instance v0, Ljava/util/HashMap;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2, v1}, Ljava/util/HashMap;-><init>(I)V

    new-instance v2, Lbd;

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/String;

    const-string v4, "appinstallstates"

    aput-object v4, v3, v1

    invoke-direct {v2, p0, v0, v3}, Lbd;-><init>(Lbe;Ljava/util/Map;[Ljava/lang/String;)V

    return-object v2
.end method

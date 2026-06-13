.class public final Laavu;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Labrs;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    const-string v1, "com.google.android.instantapps.common.disableSpeedBumpUi"

    invoke-static {v1, v0}, Labrs;->a(Ljava/lang/String;Z)Labrs;

    .line 2
    new-instance v1, Laavx;

    invoke-direct {v1}, Laavx;-><init>()V

    const-string v1, "com.google.android.instantapps.common.enableNativeActivity"

    .line 3
    invoke-static {v1, v0}, Labrs;->a(Ljava/lang/String;Z)Labrs;

    const-string v0, "com.google.android.instantapps.common.backendHost"

    const-string v1, "playatoms-pa.googleapis.com"

    .line 4
    invoke-static {v0, v1}, Labrs;->a(Ljava/lang/String;Ljava/lang/String;)Labrs;

    move-result-object v0

    sput-object v0, Laavu;->a:Labrs;

    const/16 v0, 0x1bb

    .line 5
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "com.google.android.instantapps.common.backendPort"

    invoke-static {v1, v0}, Labrs;->a(Ljava/lang/String;Ljava/lang/Integer;)Labrs;

    const-string v0, "com.google.android.instantapps.common.oauthScopes"

    const-string v1, "https://www.googleapis.com/auth/playatoms"

    .line 6
    invoke-static {v0, v1}, Labrs;->a(Ljava/lang/String;Ljava/lang/String;)Labrs;

    return-void
.end method

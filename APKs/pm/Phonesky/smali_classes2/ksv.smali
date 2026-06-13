.class public final Lksv;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Labrs;

.field public static final b:Labrs;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    const-string v1, "finsky.instant_app_installer.enabled"

    invoke-static {v1, v0}, Labrs;->a(Ljava/lang/String;Z)Labrs;

    move-result-object v1

    sput-object v1, Lksv;->a:Labrs;

    const-string v1, "finsky:wh:helpContextAppList"

    const-string v2, "aia_settings_app_list"

    .line 2
    invoke-static {v1, v2}, Labrs;->a(Ljava/lang/String;Ljava/lang/String;)Labrs;

    const-string v1, "finsky:wh:helpFallbackUrl"

    const-string v2, "https://support.google.com/googleplay/?p=instant_apps"

    .line 3
    invoke-static {v1, v2}, Labrs;->a(Ljava/lang/String;Ljava/lang/String;)Labrs;

    const-string v1, "gms:wh:enable_westinghouse_support"

    .line 4
    invoke-static {v1, v0}, Labrs;->a(Ljava/lang/String;Z)Labrs;

    move-result-object v0

    sput-object v0, Lksv;->b:Labrs;

    return-void
.end method

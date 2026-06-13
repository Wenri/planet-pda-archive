.class public final Lzpl;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Laavn;

.field public static b:Laavn;

.field public static c:Laavn;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    const-string v1, "gms:feedback_client:enable_new_send_silent_feedback"

    invoke-static {v1, v0}, Laavn;->a(Ljava/lang/String;Z)Laavn;

    const-string v1, "gms:feedback_client:enable_new_start_feedback_activity"

    .line 2
    invoke-static {v1, v0}, Laavn;->a(Ljava/lang/String;Z)Laavn;

    move-result-object v1

    sput-object v1, Lzpl;->a:Laavn;

    const-string v1, "gms:feedback_client:enable_new_session_id_format"

    .line 3
    invoke-static {v1, v0}, Laavn;->a(Ljava/lang/String;Z)Laavn;

    const v1, 0x19000

    .line 4
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "gms:feedback_client:feedback_options_max_data_size"

    .line 5
    invoke-static {v2, v1}, Laavn;->a(Ljava/lang/String;Ljava/lang/Integer;)Laavn;

    move-result-object v1

    sput-object v1, Lzpl;->b:Laavn;

    const-string v1, "gms:feedback_client:enable_max_allowed_binder_size_check"

    .line 6
    invoke-static {v1, v0}, Laavn;->a(Ljava/lang/String;Z)Laavn;

    move-result-object v0

    sput-object v0, Lzpl;->c:Laavn;

    return-void
.end method

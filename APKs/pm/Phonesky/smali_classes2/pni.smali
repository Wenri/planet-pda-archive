.class public final Lpni;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lffq;

.field private static final b:Lffd;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lffd;

    const-string v1, "selfupdate_scheduler"

    invoke-direct {v0, v1}, Lffd;-><init>(Ljava/lang/String;)V

    .line 2
    sput-object v0, Lpni;->b:Lffd;

    const-wide/16 v1, -0x1

    .line 3
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "first_detected_self_update_timestamp"

    .line 4
    invoke-virtual {v0, v2, v1}, Lffd;->a(Ljava/lang/String;Ljava/lang/Long;)Lffq;

    move-result-object v0

    .line 5
    sput-object v0, Lpni;->a:Lffq;

    return-void
.end method

.method public static a()V
    .locals 3

    .line 1
    :try_start_0
    sget-object v0, Lpni;->b:Lffd;

    invoke-virtual {v0}, Lffd;->b()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "Could not clear SelfUpdateDataStore scheduler data."

    .line 2
    invoke-static {v0, v2, v1}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

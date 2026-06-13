.class final Lovu;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lffq;

.field public static final b:Lffq;

.field public static final c:Lffq;

.field public static final d:Lffq;

.field private static final e:Lffd;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lffd;

    const-string v1, "protected"

    invoke-direct {v0, v1}, Lffd;-><init>(Ljava/lang/String;)V

    .line 2
    sput-object v0, Lovu;->e:Lffd;

    const/4 v1, -0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "recovery_store_version"

    .line 3
    invoke-virtual {v0, v2, v1}, Lffd;->a(Ljava/lang/String;Ljava/lang/Integer;)Lffq;

    move-result-object v0

    .line 4
    sput-object v0, Lovu;->a:Lffq;

    .line 5
    sget-object v0, Lovu;->e:Lffd;

    const-string v2, "recovery_type"

    .line 6
    invoke-virtual {v0, v2, v1}, Lffd;->a(Ljava/lang/String;Ljava/lang/Integer;)Lffq;

    move-result-object v0

    .line 7
    sput-object v0, Lovu;->b:Lffq;

    .line 8
    sget-object v0, Lovu;->e:Lffd;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "server_triggered_safe_self_update_attempt_count"

    .line 9
    invoke-virtual {v0, v2, v1}, Lffd;->a(Ljava/lang/String;Ljava/lang/Integer;)Lffq;

    move-result-object v0

    .line 10
    sput-object v0, Lovu;->c:Lffq;

    .line 11
    sget-object v0, Lovu;->e:Lffd;

    const-wide/16 v1, 0x0

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "server_triggered_safe_self_update_attempt_timestamp_ms"

    .line 12
    invoke-virtual {v0, v2, v1}, Lffd;->a(Ljava/lang/String;Ljava/lang/Long;)Lffq;

    move-result-object v0

    .line 13
    sput-object v0, Lovu;->d:Lffq;

    return-void
.end method

.method static a()V
    .locals 1

    sget-object v0, Lovu;->a:Lffq;

    invoke-virtual {v0}, Lffq;->c()V

    sget-object v0, Lovu;->b:Lffq;

    invoke-virtual {v0}, Lffq;->c()V

    return-void
.end method

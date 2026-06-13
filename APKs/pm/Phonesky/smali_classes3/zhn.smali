.class public final Lzhn;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field private static final a:Ljava/lang/Object;

.field private static b:Lzhn;


# instance fields
.field private final c:Ljava/lang/String;

.field private final d:Lcom/google/android/gms/common/api/Status;

.field private final e:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lzhn;->a:Ljava/lang/Object;

    return-void
.end method

.method private constructor <init>(Landroid/content/Context;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f130107

    .line 2
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourcePackageName(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "google_app_measurement_enable"

    const-string v3, "integer"

    .line 3
    invoke-virtual {v0, v2, v3, v1}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    .line 4
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x1

    :goto_0
    iput-boolean v2, p0, Lzhn;->e:Z

    goto :goto_1

    .line 14
    :cond_1
    iput-boolean v2, p0, Lzhn;->e:Z

    .line 5
    :goto_1
    invoke-static {p1}, Lzkz;->a(Landroid/content/Context;)V

    sget-object v0, Lzkz;->a:Ljava/lang/String;

    if-nez v0, :cond_2

    .line 6
    new-instance v0, Lzll;

    invoke-direct {v0, p1}, Lzll;-><init>(Landroid/content/Context;)V

    const-string p1, "google_app_id"

    invoke-virtual {v0, p1}, Lzll;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 7
    :cond_2
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 8
    new-instance p1, Lcom/google/android/gms/common/api/Status;

    const/16 v0, 0xa

    const-string v1, "Missing google app id value from from string resources with name google_app_id."

    invoke-direct {p1, v0, v1}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;)V

    iput-object p1, p0, Lzhn;->d:Lcom/google/android/gms/common/api/Status;

    const/4 p1, 0x0

    .line 9
    iput-object p1, p0, Lzhn;->c:Ljava/lang/String;

    return-void

    .line 10
    :cond_3
    iput-object v0, p0, Lzhn;->c:Ljava/lang/String;

    .line 11
    sget-object p1, Lcom/google/android/gms/common/api/Status;->a:Lcom/google/android/gms/common/api/Status;

    iput-object p1, p0, Lzhn;->d:Lcom/google/android/gms/common/api/Status;

    return-void
.end method

.method public static a(Landroid/content/Context;)Lcom/google/android/gms/common/api/Status;
    .locals 2

    .line 1
    const-string v0, "Context must not be null."

    invoke-static {p0, v0}, Lzli;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lzhn;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lzhn;->b:Lzhn;

    if-nez v1, :cond_0

    new-instance v1, Lzhn;

    invoke-direct {v1, p0}, Lzhn;-><init>(Landroid/content/Context;)V

    sput-object v1, Lzhn;->b:Lzhn;

    .line 2
    :cond_0
    sget-object p0, Lzhn;->b:Lzhn;

    iget-object p0, p0, Lzhn;->d:Lcom/google/android/gms/common/api/Status;

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public static a()Ljava/lang/String;
    .locals 1

    .line 3
    const-string v0, "getGoogleAppId"

    invoke-static {v0}, Lzhn;->a(Ljava/lang/String;)Lzhn;

    move-result-object v0

    iget-object v0, v0, Lzhn;->c:Ljava/lang/String;

    return-object v0
.end method

.method private static a(Ljava/lang/String;)Lzhn;
    .locals 4

    .line 4
    sget-object v0, Lzhn;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lzhn;->b:Lzhn;

    if-eqz v1, :cond_0

    .line 5
    sget-object p0, Lzhn;->b:Lzhn;

    monitor-exit v0

    return-object p0

    .line 4
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    add-int/lit8 v2, v2, 0x22

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v2, "Initialize must be called before "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "."

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :catchall_0
    move-exception p0

    .line 5
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public static b()Z
    .locals 1

    const-string v0, "isMeasurementExplicitlyDisabled"

    invoke-static {v0}, Lzhn;->a(Ljava/lang/String;)Lzhn;

    move-result-object v0

    iget-boolean v0, v0, Lzhn;->e:Z

    return v0
.end method

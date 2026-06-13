.class public final Lhaa;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lajtm;
.end annotation


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lclg;

.field public final c:Landroid/content/SharedPreferences;

.field public final d:I

.field public e:Z

.field private final f:Lgzi;

.field private final g:Lijv;


# direct methods
.method constructor <init>(Landroid/content/Context;Lclg;Lgzi;ILijv;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhaa;->a:Landroid/content/Context;

    iput-object p2, p0, Lhaa;->b:Lclg;

    iput-object p3, p0, Lhaa;->f:Lgzi;

    iput-object p5, p0, Lhaa;->g:Lijv;

    iput p4, p0, Lhaa;->d:I

    const-string p2, "com.google.android.gcm"

    const/4 p3, 0x0

    invoke-virtual {p1, p2, p3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    iput-object p1, p0, Lhaa;->c:Landroid/content/SharedPreferences;

    return-void
.end method

.method public static a(Ljava/lang/String;)V
    .locals 1

    .line 1
    if-nez p0, :cond_0

    sget-object p0, Lffc;->m:Lffq;

    invoke-virtual {p0}, Lffq;->c()V

    return-void

    .line 2
    :cond_0
    sget-object v0, Lffc;->m:Lffq;

    invoke-virtual {v0, p0}, Lffq;->a(Ljava/lang/Object;)V

    return-void
.end method

.method private final b()Ljava/lang/String;
    .locals 4

    .line 1
    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Lhaa;->c:Landroid/content/SharedPreferences;

    const-string v2, "appVersion"

    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    iget v2, p0, Lhaa;->d:I

    if-ne v1, v2, :cond_1

    iget-object v1, p0, Lhaa;->c:Landroid/content/SharedPreferences;

    const-string v2, "regId"

    const-string v3, ""

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    return-object v1

    :catch_0
    move-exception v1

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    aput-object v1, v2, v0

    const-string v0, "Could not read gcm prefs %s"

    .line 5
    invoke-static {v0, v2}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    :cond_1
    :goto_0
    iget-object v0, p0, Lhaa;->c:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 3
    iget-object v0, p0, Lhaa;->g:Lijv;

    invoke-interface {v0}, Lijv;->a()Lijy;

    move-result-object v0

    const-wide/32 v1, 0xc11055

    invoke-interface {v0, v1, v2}, Lijy;->a(J)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-static {v1}, Lhaa;->a(Ljava/lang/String;)V

    :cond_2
    return-object v1
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 4

    .line 3
    invoke-direct {p0}, Lhaa;->b()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    .line 4
    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lhaa;->e:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-object v1

    :cond_0
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lhaa;->e:Z

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    new-array v2, v0, [Ljava/lang/Object;

    const-string v3, "Start requesting GCM Reg Id"

    invoke-static {v3, v2}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v2, Lhad;

    invoke-direct {v2, p0}, Lhad;-><init>(Lhaa;)V

    new-array v0, v0, [Ljava/lang/Void;

    .line 6
    invoke-static {v2, v0}, Ltmx;->a(Landroid/os/AsyncTask;[Ljava/lang/Object;)V

    return-object v1

    :catchall_0
    move-exception v0

    .line 8
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_1
    return-object v0
.end method

.method public final a(Lckz;)V
    .locals 3

    .line 9
    if-eqz p1, :cond_0

    invoke-direct {p0}, Lhaa;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 10
    sget-object v1, Lffc;->m:Lffq;

    invoke-virtual {v1}, Lffq;->a()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "Uploading GcmRegistration Id because not registered yet"

    .line 11
    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lhaa;->f:Lgzi;

    .line 12
    new-instance v1, Lgzr;

    invoke-direct {v1}, Lgzr;-><init>()V

    const/4 v2, 0x1

    invoke-virtual {v0, p1, v2, v1, v2}, Lgzi;->a(Lckz;ZLgzq;Z)V

    :cond_0
    return-void
.end method

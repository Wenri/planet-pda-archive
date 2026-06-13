.class public final Ltuc;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lajtm;
.end annotation


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lmqh;

.field public final c:Lsoo;

.field public final d:Loam;

.field public final e:Lifn;

.field public final f:Luct;

.field public g:Ltvi;

.field private final h:Lhau;

.field private final i:Lnir;

.field private final j:Lndp;

.field private final k:Load;

.field private final l:Lhcb;

.field private final m:Ltjw;

.field private n:Ltuk;

.field private o:Ltuy;

.field private p:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lhau;Lnir;Lifn;Luct;Lmqh;Lndp;Load;Lhcb;Lsoo;Ltjw;Loam;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltuc;->a:Landroid/content/Context;

    iput-object p2, p0, Ltuc;->h:Lhau;

    iput-object p3, p0, Ltuc;->i:Lnir;

    iput-object p4, p0, Ltuc;->e:Lifn;

    iput-object p5, p0, Ltuc;->f:Luct;

    iput-object p6, p0, Ltuc;->b:Lmqh;

    iput-object p7, p0, Ltuc;->j:Lndp;

    iput-object p8, p0, Ltuc;->k:Load;

    iput-object p9, p0, Ltuc;->l:Lhcb;

    iput-object p10, p0, Ltuc;->c:Lsoo;

    iput-object p11, p0, Ltuc;->m:Ltjw;

    iput-object p12, p0, Ltuc;->d:Loam;

    return-void
.end method

.method private final declared-synchronized r()Laerx;
    .locals 3

    .line 1
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Ltuc;->p:Ljava/lang/Object;

    if-eqz v0, :cond_0

    iget-object v1, p0, Ltuc;->a:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    invoke-static {v1}, Laavl;->a(Landroid/content/ContentResolver;)Ljava/lang/Object;

    move-result-object v1

    if-eq v0, v1, :cond_0

    invoke-virtual {p0}, Ltuc;->a()V

    .line 2
    :cond_0
    iget-object v0, p0, Ltuc;->g:Ltvi;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    .line 3
    invoke-static {v0}, Ltli;->a(Ljava/lang/Object;)Laerx;

    move-result-object v0

    invoke-virtual {p0}, Ltuc;->p()Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v1, Ltvd;

    invoke-direct {v1, p0}, Ltvd;-><init>(Ltuc;)V

    iput-object v1, p0, Ltuc;->g:Ltvi;

    sget-object v1, Lffc;->U:Lffq;

    invoke-virtual {v1}, Lffq;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, Ltuc;->g:Ltvi;

    invoke-interface {v2}, Ltvi;->a()Ljava/lang/String;

    move-result-object v2

    .line 4
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 5
    iget-object v0, p0, Ltuc;->g:Ltvi;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ltvi;->a(I)Laerx;

    move-result-object v0

    goto :goto_0

    .line 13
    :cond_1
    new-instance v1, Ltuh;

    invoke-direct {v1, p0}, Ltuh;-><init>(Ltuc;)V

    iput-object v1, p0, Ltuc;->g:Ltvi;

    sget-object v1, Lffc;->U:Lffq;

    invoke-virtual {v1}, Lffq;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v2, "TernaryUploadConsentModel"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 14
    new-instance v0, Ltvd;

    invoke-direct {v0, p0}, Ltvd;-><init>(Ltuc;)V

    invoke-interface {v0}, Ltvi;->b()Laerx;

    move-result-object v0

    new-instance v1, Ltue;

    invoke-direct {v1, p0}, Ltue;-><init>(Ltuc;)V

    .line 15
    sget-object v2, Lies;->a:Ljava/util/concurrent/Executor;

    .line 16
    invoke-virtual {v0, v1, v2}, Laerx;->a(Laerq;Ljava/util/concurrent/Executor;)Laerx;

    move-result-object v0

    .line 6
    :cond_2
    :goto_0
    new-instance v1, Ltud;

    invoke-direct {v1, p0}, Ltud;-><init>(Ltuc;)V

    .line 7
    sget-object v2, Lies;->a:Ljava/util/concurrent/Executor;

    .line 8
    invoke-virtual {v0, v1, v2}, Laerx;->a(Laeed;Ljava/util/concurrent/Executor;)Laerx;

    move-result-object v0

    .line 9
    new-instance v1, Ltub;

    invoke-direct {v1, p0}, Ltub;-><init>(Ltuc;)V

    .line 10
    sget-object v2, Lies;->a:Ljava/util/concurrent/Executor;

    .line 11
    invoke-virtual {v0, v1, v2}, Laerx;->a(Laeed;Ljava/util/concurrent/Executor;)Laerx;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    .line 18
    :cond_3
    :try_start_1
    invoke-static {v0}, Ltli;->a(Ljava/lang/Object;)Laerx;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method private final s()Ltuk;
    .locals 5

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v1, 0x0

    const/16 v2, 0x15

    if-lt v0, v2, :cond_7

    .line 2
    sget-object v0, Lffb;->bA:Lacuw;

    .line 3
    invoke-virtual {v0}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v0

    .line 4
    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v2, -0x1

    if-eq v0, v2, :cond_7

    .line 5
    invoke-static {}, Lafci;->e()Z

    move-result v2

    if-eqz v2, :cond_7

    .line 6
    :try_start_0
    iget-object v2, p0, Ltuc;->a:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    const-string v3, "com.google.android.gms"

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v2

    if-eqz v2, :cond_7

    iget v2, v2, Landroid/content/pm/PackageInfo;->versionCode:I
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_1

    if-ge v2, v0, :cond_0

    goto :goto_1

    .line 8
    :cond_0
    iget-object v0, p0, Ltuc;->m:Ltjw;

    invoke-virtual {v0}, Ltjw;->e()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 9
    invoke-virtual {p0}, Ltuc;->q()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Ltup;

    invoke-direct {v0, p0}, Ltup;-><init>(Ltuc;)V

    return-object v0

    :cond_1
    invoke-virtual {p0}, Ltuc;->o()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, Ltum;

    invoke-direct {v0, p0}, Ltum;-><init>(Ltuc;)V

    return-object v0

    .line 10
    :cond_2
    new-instance v0, Ltuu;

    invoke-direct {v0, p0}, Ltuu;-><init>(Ltuc;)V

    return-object v0

    .line 11
    :cond_3
    invoke-virtual {p0}, Ltuc;->k()Z

    move-result v0

    if-nez v0, :cond_4

    .line 12
    :try_start_1
    iget-object v0, p0, Ltuc;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v2, "package_verifier_user_consent"

    invoke-static {v0, v2}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;)I
    :try_end_1
    .catch Landroid/provider/Settings$SettingNotFoundException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    return-object v1

    .line 13
    :cond_4
    :goto_0
    invoke-virtual {p0}, Ltuc;->q()Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v0, Ltun;

    invoke-direct {v0, p0}, Ltun;-><init>(Ltuc;)V

    return-object v0

    :cond_5
    invoke-virtual {p0}, Ltuc;->o()Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v0, Ltuj;

    invoke-direct {v0, p0}, Ltuj;-><init>(Ltuc;)V

    return-object v0

    .line 14
    :cond_6
    new-instance v0, Ltur;

    invoke-direct {v0, p0}, Ltur;-><init>(Ltuc;)V

    return-object v0

    :catch_1
    :cond_7
    :goto_1
    return-object v1
.end method

.method private final t()Z
    .locals 4

    .line 1
    sget-object v0, Lffb;->by:Lacuw;

    .line 2
    invoke-virtual {v0}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v0

    .line 3
    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, -0x1

    if-eq v0, v2, :cond_0

    .line 4
    :try_start_0
    iget-object v2, p0, Ltuc;->a:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    const-string v3, "com.google.android.gms"

    invoke-virtual {v2, v3, v1}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v2

    if-eqz v2, :cond_0

    iget v2, v2, Landroid/content/pm/PackageInfo;->versionCode:I
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    if-lt v2, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :catch_0
    :cond_0
    return v1
.end method

.method private final u()Z
    .locals 1

    .line 1
    sget-object v0, Lffb;->bB:Lacuw;

    .line 2
    invoke-virtual {v0}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v0

    .line 3
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ltuc;->h:Lhau;

    invoke-virtual {v0}, Lhau;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ltuc;->m()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final declared-synchronized a()V
    .locals 3

    .line 1
    monitor-enter p0

    const/4 v0, 0x0

    :try_start_0
    iput-object v0, p0, Ltuc;->n:Ltuk;

    iput-object v0, p0, Ltuc;->g:Ltvi;

    iput-object v0, p0, Ltuc;->p:Ljava/lang/Object;

    .line 2
    iget-object v1, p0, Ltuc;->o:Ltuy;

    if-eqz v1, :cond_0

    iget-object v2, p0, Ltuc;->j:Lndp;

    invoke-interface {v2, v1}, Lndp;->b(Lndr;)V

    iput-object v0, p0, Ltuc;->o:Ltuy;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final a(I)V
    .locals 2

    .line 3
    invoke-direct {p0}, Ltuc;->r()Laerx;

    move-result-object v0

    new-instance v1, Ltuf;

    invoke-direct {v1, p0, p1}, Ltuf;-><init>(Ltuc;I)V

    .line 4
    sget-object p1, Lies;->a:Ljava/util/concurrent/Executor;

    .line 5
    invoke-virtual {v0, v1, p1}, Laerx;->a(Laerq;Ljava/util/concurrent/Executor;)Laerx;

    move-result-object p1

    .line 6
    invoke-static {p1}, Lttr;->a(Laerx;)V

    return-void
.end method

.method public final a(Z)V
    .locals 1

    .line 7
    invoke-virtual {p0}, Ltuc;->b()Ltuk;

    move-result-object v0

    if-nez p1, :cond_0

    const/4 p1, -0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    :goto_0
    invoke-interface {v0, p1}, Ltuk;->a(I)V

    .line 8
    iget-object p1, p0, Ltuc;->d:Loam;

    invoke-interface {p1}, Loam;->a()V

    return-void
.end method

.method public final declared-synchronized b()Ltuk;
    .locals 4

    .line 1
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Ltuc;->p:Ljava/lang/Object;

    if-eqz v0, :cond_0

    iget-object v1, p0, Ltuc;->a:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    invoke-static {v1}, Laavl;->a(Landroid/content/ContentResolver;)Ljava/lang/Object;

    move-result-object v1

    if-eq v0, v1, :cond_0

    invoke-virtual {p0}, Ltuc;->a()V

    .line 2
    :cond_0
    iget-object v0, p0, Ltuc;->n:Ltuk;

    if-eqz v0, :cond_1

    goto/16 :goto_7

    .line 4
    :cond_1
    invoke-direct {p0}, Ltuc;->u()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, Ltuv;

    invoke-direct {v0}, Ltuv;-><init>()V

    iput-object v0, p0, Ltuc;->n:Ltuk;

    goto :goto_0

    .line 30
    :cond_2
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x13

    if-ge v0, v1, :cond_4

    invoke-direct {p0}, Ltuc;->t()Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v0, Ltve;

    invoke-direct {v0, p0}, Ltve;-><init>(Ltuc;)V

    iput-object v0, p0, Ltuc;->n:Ltuk;

    goto :goto_0

    .line 31
    :cond_3
    new-instance v0, Ltuz;

    invoke-direct {v0, p0}, Ltuz;-><init>(Ltuc;)V

    iput-object v0, p0, Ltuc;->n:Ltuk;

    goto :goto_0

    .line 32
    :cond_4
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x15

    if-ge v0, v1, :cond_6

    invoke-direct {p0}, Ltuc;->t()Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v0, Ltvb;

    invoke-direct {v0, p0}, Ltvb;-><init>(Ltuc;)V

    iput-object v0, p0, Ltuc;->n:Ltuk;

    goto :goto_0

    .line 33
    :cond_5
    new-instance v0, Ltva;

    invoke-direct {v0, p0}, Ltva;-><init>(Ltuc;)V

    iput-object v0, p0, Ltuc;->n:Ltuk;

    goto :goto_0

    .line 34
    :cond_6
    invoke-direct {p0}, Ltuc;->s()Ltuk;

    move-result-object v0

    iput-object v0, p0, Ltuc;->n:Ltuk;

    iget-object v0, p0, Ltuc;->n:Ltuk;

    if-nez v0, :cond_8

    invoke-direct {p0}, Ltuc;->t()Z

    move-result v0

    if-eqz v0, :cond_7

    new-instance v0, Ltvb;

    invoke-direct {v0, p0}, Ltvb;-><init>(Ltuc;)V

    iput-object v0, p0, Ltuc;->n:Ltuk;

    goto :goto_0

    .line 35
    :cond_7
    new-instance v0, Ltva;

    invoke-direct {v0, p0}, Ltva;-><init>(Ltuc;)V

    iput-object v0, p0, Ltuc;->n:Ltuk;

    .line 5
    :cond_8
    :goto_0
    sget-object v0, Lffc;->T:Lffq;

    invoke-virtual {v0}, Lffq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    sget-object v1, Lffc;->T:Lffq;

    invoke-virtual {v1}, Lffq;->b()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_a

    .line 6
    iget-object v0, p0, Ltuc;->n:Ltuk;

    invoke-interface {v0}, Ltuk;->b()I

    move-result v0

    if-nez v0, :cond_9

    new-instance v0, Ltux;

    invoke-direct {v0, p0}, Ltux;-><init>(Ltuc;)V

    invoke-virtual {v0}, Ltux;->b()I

    move-result v0

    if-eqz v0, :cond_9

    .line 7
    iget-object v1, p0, Ltuc;->n:Ltuk;

    invoke-interface {v1, v0}, Ltuk;->a(I)V

    iget-object v0, p0, Ltuc;->n:Ltuk;

    invoke-interface {v0, v2}, Ltuk;->a(Z)V

    .line 8
    :cond_9
    sget-object v0, Lffc;->T:Lffq;

    iget-object v1, p0, Ltuc;->n:Ltuk;

    invoke-interface {v1}, Ltuk;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lffq;->a(Ljava/lang/Object;)V

    iget-object v0, p0, Ltuc;->n:Ltuk;

    invoke-interface {v0}, Ltuk;->e()V

    goto/16 :goto_6

    .line 10
    :cond_a
    iget-object v1, p0, Ltuc;->n:Ltuk;

    invoke-interface {v1}, Ltuk;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/4 v3, 0x1

    sparse-switch v1, :sswitch_data_0

    goto/16 :goto_1

    :sswitch_0
    const-string v1, "DefaultOnProtectedDeviceWideSystemUserConsent"

    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    const/16 v1, 0x9

    goto/16 :goto_2

    :sswitch_1
    const-string v1, "DefaultOnProtectedDeviceWideSecondaryUserConsent"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    const/16 v1, 0xa

    goto/16 :goto_2

    :sswitch_2
    const-string v1, "PreferenceConsent"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    const/4 v1, 0x0

    goto :goto_2

    :sswitch_3
    const-string v1, "DefaultOnDeviceWideSecondaryUserConsent"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    const/16 v1, 0x8

    goto :goto_2

    :sswitch_4
    const-string v1, "PreferenceConsentWithExport"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    const/4 v1, 0x1

    goto :goto_2

    :sswitch_5
    const-string v1, "GooglerConsent"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    const/16 v1, 0xb

    goto :goto_2

    :sswitch_6
    const-string v1, "DeviceWideSecondaryUserConsent"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    const/4 v1, 0x7

    goto :goto_2

    :sswitch_7
    const-string v1, "PreferenceConsentWithExportPreKK"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    const/4 v1, 0x2

    goto :goto_2

    :sswitch_8
    const-string v1, "DefaultOnDeviceWideSystemUserConsent"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    const/4 v1, 0x6

    goto :goto_2

    :sswitch_9
    const-string v1, "SecureSettingsConsentPreKK"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    const/4 v1, 0x4

    goto :goto_2

    :sswitch_a
    const-string v1, "DeviceWideSystemUserConsent"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    const/4 v1, 0x5

    goto :goto_2

    :sswitch_b
    const-string v1, "SecureSettingsConsent"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    const/4 v1, 0x3

    goto :goto_2

    :cond_b
    :goto_1
    const/4 v1, -0x1

    :goto_2
    packed-switch v1, :pswitch_data_0

    new-array v1, v3, [Ljava/lang/Object;

    goto :goto_3

    .line 17
    :pswitch_0
    new-instance v0, Ltuv;

    invoke-direct {v0}, Ltuv;-><init>()V

    goto :goto_4

    .line 18
    :pswitch_1
    new-instance v0, Ltun;

    invoke-direct {v0, p0}, Ltun;-><init>(Ltuc;)V

    goto :goto_4

    .line 19
    :pswitch_2
    new-instance v0, Ltup;

    invoke-direct {v0, p0}, Ltup;-><init>(Ltuc;)V

    goto :goto_4

    .line 20
    :pswitch_3
    new-instance v0, Ltuj;

    invoke-direct {v0, p0}, Ltuj;-><init>(Ltuc;)V

    goto :goto_4

    .line 21
    :pswitch_4
    new-instance v0, Ltur;

    invoke-direct {v0, p0}, Ltur;-><init>(Ltuc;)V

    goto :goto_4

    .line 22
    :pswitch_5
    new-instance v0, Ltum;

    invoke-direct {v0, p0}, Ltum;-><init>(Ltuc;)V

    goto :goto_4

    .line 23
    :pswitch_6
    new-instance v0, Ltuu;

    invoke-direct {v0, p0}, Ltuu;-><init>(Ltuc;)V

    goto :goto_4

    .line 24
    :pswitch_7
    new-instance v0, Ltve;

    invoke-direct {v0, p0}, Ltve;-><init>(Ltuc;)V

    goto :goto_4

    .line 25
    :pswitch_8
    new-instance v0, Ltvb;

    invoke-direct {v0, p0}, Ltvb;-><init>(Ltuc;)V

    goto :goto_4

    .line 26
    :pswitch_9
    new-instance v0, Ltuz;

    invoke-direct {v0, p0}, Ltuz;-><init>(Ltuc;)V

    goto :goto_4

    .line 27
    :pswitch_a
    new-instance v0, Ltva;

    invoke-direct {v0, p0}, Ltva;-><init>(Ltuc;)V

    goto :goto_4

    .line 28
    :pswitch_b
    new-instance v0, Ltux;

    invoke-direct {v0, p0}, Ltux;-><init>(Ltuc;)V

    goto :goto_4

    :goto_3
    aput-object v0, v1, v2

    const-string v0, "Invalid verify apps consent model: %s"

    .line 11
    invoke-static {v0, v1}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Ltux;

    invoke-direct {v0, p0}, Ltux;-><init>(Ltuc;)V

    .line 12
    :goto_4
    invoke-interface {v0}, Ltuk;->b()I

    move-result v1

    invoke-interface {v0}, Ltuk;->i()Z

    move-result v2

    invoke-interface {v0}, Ltuk;->f()V

    .line 13
    iget-object v0, p0, Ltuc;->n:Ltuk;

    invoke-interface {v0, v1}, Ltuk;->a(I)V

    if-eqz v1, :cond_c

    .line 14
    iget-object v0, p0, Ltuc;->n:Ltuk;

    invoke-interface {v0, v2}, Ltuk;->a(Z)V

    goto :goto_5

    .line 16
    :cond_c
    iget-object v0, p0, Ltuc;->n:Ltuk;

    invoke-interface {v0, v3}, Ltuk;->a(Z)V

    .line 15
    :goto_5
    sget-object v0, Lffc;->T:Lffq;

    iget-object v1, p0, Ltuc;->n:Ltuk;

    invoke-interface {v1}, Ltuk;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lffq;->a(Ljava/lang/Object;)V

    .line 9
    :cond_d
    :goto_6
    iget-object v0, p0, Ltuc;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-static {v0}, Laavl;->a(Landroid/content/ContentResolver;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Ltuc;->p:Ljava/lang/Object;

    new-instance v0, Ltuy;

    invoke-direct {v0, p0}, Ltuy;-><init>(Ltuc;)V

    iput-object v0, p0, Ltuc;->o:Ltuy;

    iget-object v0, p0, Ltuc;->j:Lndp;

    iget-object v1, p0, Ltuc;->o:Ltuy;

    invoke-interface {v0, v1}, Lndp;->a(Lndr;)V

    .line 3
    :goto_7
    iget-object v0, p0, Ltuc;->n:Ltuk;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x78505220 -> :sswitch_b
        -0x69dccf49 -> :sswitch_a
        -0x591152bd -> :sswitch_9
        -0x542faf29 -> :sswitch_8
        -0x533b4d56 -> :sswitch_7
        -0x52d3f03c -> :sswitch_6
        -0x4671cb5f -> :sswitch_5
        -0x32585be7 -> :sswitch_4
        0x2af97ba4 -> :sswitch_3
        0x44ccbe9f -> :sswitch_2
        0x54905ef2 -> :sswitch_1
        0x6eaee049 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final c()Ltvh;
    .locals 2

    .line 1
    invoke-static {}, Lafci;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Ltut;

    invoke-direct {v0, p0}, Ltut;-><init>(Ltuc;)V

    return-object v0

    :cond_0
    invoke-direct {p0}, Ltuc;->t()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Ltuw;

    invoke-direct {v0, p0}, Ltuw;-><init>(Ltuc;)V

    return-object v0

    .line 2
    :cond_1
    new-instance v0, Ltvc;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ltvc;-><init>(B)V

    return-object v0
.end method

.method public final d()Z
    .locals 2

    .line 1
    sget-object v0, Lffb;->bt:Lacuw;

    .line 2
    invoke-virtual {v0}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v0

    .line 3
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ltuc;->b()Ltuk;

    move-result-object v0

    invoke-interface {v0}, Ltuk;->b()I

    move-result v0

    if-eq v0, v1, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    return v1
.end method

.method public final e()Laerx;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ltuc;->d()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ltli;->a(Ljava/lang/Object;)Laerx;

    move-result-object v0

    return-object v0

    .line 2
    :cond_0
    invoke-direct {p0}, Ltuc;->r()Laerx;

    move-result-object v0

    sget-object v1, Ltug;->a:Laerq;

    .line 3
    sget-object v2, Lies;->a:Ljava/util/concurrent/Executor;

    .line 4
    invoke-virtual {v0, v1, v2}, Laerx;->a(Laerq;Ljava/util/concurrent/Executor;)Laerx;

    move-result-object v0

    return-object v0
.end method

.method public final f()Z
    .locals 2

    .line 1
    sget-object v0, Lffb;->bt:Lacuw;

    .line 2
    invoke-virtual {v0}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v0

    .line 3
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ltuc;->b()Ltuk;

    move-result-object v0

    invoke-interface {v0}, Ltuk;->b()I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final g()Z
    .locals 1

    invoke-virtual {p0}, Ltuc;->b()Ltuk;

    move-result-object v0

    invoke-interface {v0}, Ltuk;->c()Z

    move-result v0

    return v0
.end method

.method final h()Laerx;
    .locals 1

    invoke-virtual {p0}, Ltuc;->b()Ltuk;

    move-result-object v0

    invoke-interface {v0}, Ltuk;->g()Laerx;

    move-result-object v0

    return-object v0
.end method

.method public final i()I
    .locals 3
    .annotation build Landroid/annotation/TargetApi;
        value = 0x11
    .end annotation

    .line 1
    invoke-static {}, Lafci;->b()Z

    move-result v0

    const/4 v1, 0x0

    const-string v2, "upload_apk_enable"

    if-eqz v0, :cond_0

    iget-object v0, p0, Ltuc;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    .line 2
    invoke-static {v0, v2, v1}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v0

    return v0

    .line 3
    :cond_0
    iget-object v0, p0, Ltuc;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    .line 4
    invoke-static {v0, v2, v1}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method protected final j()Z
    .locals 3
    .annotation build Landroid/annotation/TargetApi;
        value = 0x15
    .end annotation

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v1, 0x0

    const/16 v2, 0x15

    if-lt v0, v2, :cond_0

    .line 2
    iget-object v0, p0, Ltuc;->a:Landroid/content/Context;

    const-string v2, "user"

    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/UserManager;

    if-eqz v0, :cond_0

    const-string v2, "ensure_verify_apps"

    invoke-virtual {v0, v2}, Landroid/os/UserManager;->hasUserRestriction(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    return v1
.end method

.method protected final k()Z
    .locals 5
    .annotation build Landroid/annotation/TargetApi;
        value = 0x15
    .end annotation

    .line 1
    invoke-static {}, Lafci;->e()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    .line 2
    invoke-static {}, Lafci;->j()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {p0}, Ltuc;->j()Z

    move-result v0

    return v0

    .line 4
    :cond_0
    iget-object v0, p0, Ltuc;->a:Landroid/content/Context;

    const-string v2, "user"

    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/UserManager;

    if-eqz v0, :cond_2

    .line 5
    iget-object v2, p0, Ltuc;->m:Ltjw;

    invoke-virtual {v2}, Ltjw;->d()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_2

    .line 6
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/os/UserHandle;

    invoke-virtual {v0, v3}, Landroid/os/UserManager;->getUserRestrictions(Landroid/os/UserHandle;)Landroid/os/Bundle;

    move-result-object v3

    if-eqz v3, :cond_1

    const-string v4, "ensure_verify_apps"

    .line 7
    invoke-virtual {v3, v4, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_2
    return v1
.end method

.method public final l()Z
    .locals 5
    .annotation build Landroid/annotation/TargetApi;
        value = 0x11
    .end annotation

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v1, 0x0

    const-string v2, "package_verifier_enable"

    const/4 v3, 0x1

    const/16 v4, 0x11

    if-lt v0, v4, :cond_1

    iget-object v0, p0, Ltuc;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-static {v0, v2, v3}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v0

    if-gtz v0, :cond_0

    return v1

    :cond_0
    return v3

    .line 2
    :cond_1
    iget-object v0, p0, Ltuc;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-static {v0, v2, v3}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v0

    if-gtz v0, :cond_2

    return v1

    :cond_2
    return v3
.end method

.method public final m()Z
    .locals 6

    iget-object v0, p0, Ltuc;->a:Landroid/content/Context;

    const-string v1, "account"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/accounts/AccountManager;

    const-string v1, "com.google"

    invoke-virtual {v0, v1}, Landroid/accounts/AccountManager;->getAccountsByType(Ljava/lang/String;)[Landroid/accounts/Account;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_1

    aget-object v4, v0, v3

    iget-object v4, v4, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "@google.com"

    invoke-virtual {v4, v5}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_0

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    return v2
.end method

.method public final declared-synchronized n()Z
    .locals 2

    .line 1
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Ltuc;->n:Ltuk;

    const/4 v1, 0x1

    if-nez v0, :cond_0

    invoke-direct {p0}, Ltuc;->u()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Ltuv;

    invoke-direct {v0}, Ltuv;-><init>()V

    iput-object v0, p0, Ltuc;->n:Ltuk;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v1

    .line 2
    :cond_0
    :try_start_1
    instance-of v0, v0, Ltuv;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v0, :cond_1

    monitor-exit p0

    return v1

    :cond_1
    const/4 v0, 0x0

    .line 1
    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final o()Z
    .locals 1

    iget-object v0, p0, Ltuc;->l:Lhcb;

    invoke-virtual {v0}, Lhcb;->d()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Ltuc;->a:Landroid/content/Context;

    invoke-static {v0}, Lhbq;->c(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method final p()Z
    .locals 3

    .line 1
    invoke-static {}, Lafci;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    invoke-direct {p0}, Ltuc;->t()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 1
    :goto_0
    iget-object v0, p0, Ltuc;->i:Lnir;

    const-string v1, "GooglePlayProtect"

    const-string v2, "enable_ternary_gpp_upload_consent_model"

    invoke-interface {v0, v1, v2}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Ltuc;->k:Load;

    .line 2
    invoke-interface {v0}, Load;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final q()Z
    .locals 3

    invoke-virtual {p0}, Ltuc;->o()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ltuc;->i:Lnir;

    const-string v1, "GooglePlayProtect"

    const-string v2, "enable_default_on_protected_play_protect_consent_model"

    invoke-interface {v0, v1, v2}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

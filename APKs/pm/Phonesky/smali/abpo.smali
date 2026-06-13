.class public final Labpo;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lajtm;
.end annotation


# static fields
.field public static final a:Laavw;


# instance fields
.field public final b:Landroid/content/Context;

.field public final c:Laaie;

.field public final d:Labkg;

.field public final e:Ljava/lang/String;

.field private final f:Labra;

.field private final g:Labqa;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Laavw;

    const-string v1, "ExperimentUpdateService"

    invoke-direct {v0, v1}, Laavw;-><init>(Ljava/lang/String;)V

    sput-object v0, Labpo;->a:Laavw;

    return-void
.end method

.method constructor <init>(Landroid/content/Context;Laaie;Labra;Labkg;Labqa;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Labpo;->b:Landroid/content/Context;

    iput-object p2, p0, Labpo;->c:Laaie;

    iput-object p3, p0, Labpo;->f:Labra;

    iput-object p4, p0, Labpo;->d:Labkg;

    iput-object p5, p0, Labpo;->g:Labqa;

    iput-object p6, p0, Labpo;->e:Ljava/lang/String;

    sget-object p1, Labpo;->a:Laavw;

    const/4 p2, 0x1

    new-array p2, p2, [Ljava/lang/Object;

    const/4 p3, 0x0

    aput-object p6, p2, p3

    const-string p3, "MendelPackageName = %s"

    invoke-virtual {p1, p3, p2}, Laavw;->b(Ljava/lang/String;[Ljava/lang/Object;)I

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)I
    .locals 2

    .line 1
    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Labpo;->b:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    invoke-virtual {v1, p1, v0}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p1

    iget p1, p1, Landroid/content/pm/PackageInfo;->versionCode:I
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    :catch_0
    return v0
.end method

.method public final a()Ladqf;
    .locals 4

    .line 2
    .line 3
    sget-object v0, Ladqf;->d:Ladqf;

    invoke-virtual {v0}, Lafjz;->i()Lafjy;

    move-result-object v0

    const-string v1, "com.google.android.instantapps.supervisor"

    .line 4
    invoke-virtual {p0, v1}, Labpo;->a(Ljava/lang/String;)I

    move-result v1

    .line 5
    invoke-virtual {v0}, Lafjy;->n()V

    iget-object v2, v0, Lafjy;->a:Lafjz;

    check-cast v2, Ladqf;

    .line 6
    iget v3, v2, Ladqf;->a:I

    or-int/lit8 v3, v3, 0x1

    iput v3, v2, Ladqf;->a:I

    iput v1, v2, Ladqf;->b:I

    const-string v1, "com.android.vending"

    .line 7
    invoke-virtual {p0, v1}, Labpo;->a(Ljava/lang/String;)I

    move-result v1

    .line 8
    invoke-virtual {v0}, Lafjy;->n()V

    iget-object v2, v0, Lafjy;->a:Lafjz;

    check-cast v2, Ladqf;

    .line 9
    iget v3, v2, Ladqf;->a:I

    or-int/lit8 v3, v3, 0x2

    iput v3, v2, Ladqf;->a:I

    iput v1, v2, Ladqf;->c:I

    .line 10
    invoke-virtual {v0}, Lafjy;->t()Laflk;

    move-result-object v0

    check-cast v0, Lafjz;

    check-cast v0, Ladqf;

    return-object v0
.end method

.method public final a(Labji;)V
    .locals 6

    .line 11
    iget-object v0, p0, Labpo;->d:Labkg;

    invoke-virtual {p0}, Labpo;->b()Ljava/lang/String;

    move-result-object v1

    .line 12
    invoke-static {v1}, Laeeo;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    new-instance v2, Lzei;

    iget-object v3, v0, Labkg;->a:Landroid/content/Context;

    invoke-direct {v2, v3}, Lzei;-><init>(Landroid/content/Context;)V

    sget-object v3, Laaic;->a:Lzdw;

    invoke-virtual {v2, v3}, Lzei;->a(Lzdw;)Lzei;

    invoke-virtual {v2}, Lzei;->b()Lzeg;

    move-result-object v2

    invoke-virtual {v2}, Lzeg;->d()Lcom/google/android/gms/common/ConnectionResult;

    move-result-object v3

    .line 14
    invoke-virtual {v3}, Lcom/google/android/gms/common/ConnectionResult;->b()Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object v3, v0, Labkg;->b:Labkj;

    new-instance v4, Labki;

    iget-object v5, v3, Labkj;->b:Ljava/lang/String;

    invoke-direct {v4, v3, v2, v5}, Labki;-><init>(Labkj;Lzeg;Ljava/lang/String;)V

    invoke-static {v1}, Lzli;->a(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v3, 0x3

    invoke-virtual {v4, v1, v3}, Laain;->a(Ljava/lang/String;I)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    .line 18
    :cond_0
    iget-object v0, v0, Labkg;->c:Labiy;

    sget-object v3, Laaic;->b:Laaie;

    invoke-virtual {v0, v2, v3}, Labiy;->a(Lzeg;Laaie;)Z

    .line 14
    :goto_0
    invoke-virtual {v2}, Lzeg;->e()V

    if-nez v1, :cond_2

    .line 17
    :cond_1
    sget-object v0, Ladqi;->cA:Ladqi;

    invoke-interface {p1, v0}, Labji;->b(Ladqi;)V

    :cond_2
    return-void
.end method

.method public final b()Ljava/lang/String;
    .locals 4

    .line 1
    iget-object v0, p0, Labpo;->g:Labqa;

    invoke-interface {v0}, Labqa;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const-string v1, ""

    const-string v2, "storedCurrentAccount"

    if-eqz v0, :cond_1

    iget-object v0, p0, Labpo;->f:Labra;

    invoke-virtual {v0}, Labra;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_0

    return-object v1

    .line 2
    :cond_0
    invoke-virtual {p0}, Labpo;->c()Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-object v0

    .line 3
    :cond_1
    invoke-virtual {p0}, Labpo;->c()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final c()Landroid/content/SharedPreferences;
    .locals 3

    iget-object v0, p0, Labpo;->b:Landroid/content/Context;

    const-string v1, "InstantAppFlagUpdated.storedCurrentAccount"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    return-object v0
.end method

.class public Lcom/google/android/finsky/enterprise/ManagedProfileChromeEnablerHygieneJob;
.super Lcom/google/android/finsky/hygiene/HygieneJob;
.source "SourceFile"


# instance fields
.field public a:Lhzy;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/finsky/hygiene/HygieneJob;-><init>()V

    return-void
.end method


# virtual methods
.method protected final a()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/google/android/finsky/hygiene/HygieneJob;->a()V

    const-class v0, Lhzw;

    invoke-static {v0}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhzw;

    invoke-interface {v0, p0}, Lhzw;->a(Lcom/google/android/finsky/enterprise/ManagedProfileChromeEnablerHygieneJob;)V

    return-void
.end method

.method protected final a(Lckz;Lchz;)V
    .locals 2

    .line 2
    const-string p1, "com.android.chrome"

    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1a

    if-ne p2, v0, :cond_0

    sget-object p2, Lffb;->kT:Lacuw;

    .line 3
    invoke-virtual {p2}, Lacuw;->b()Ljava/lang/Object;

    move-result-object p2

    .line 4
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_0

    iget-object p2, p0, Lcom/google/android/finsky/enterprise/ManagedProfileChromeEnablerHygieneJob;->a:Lhzy;

    .line 5
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    if-ne v1, v0, :cond_0

    iget-object v0, p2, Lhzy;->a:Lhau;

    invoke-virtual {v0}, Lhau;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lffc;->cf:Lffq;

    invoke-virtual {v0}, Lffq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    .line 6
    :try_start_0
    iget-object v0, p2, Lhzy;->b:Landroid/content/pm/PackageManager;

    const/16 v1, 0x2000

    invoke-virtual {v0, p1, v1}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0

    .line 7
    iget-object v0, v0, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    iget v0, v0, Landroid/content/pm/ApplicationInfo;->flags:I

    const/high16 v1, 0x800000

    and-int/2addr v0, v1

    if-nez v0, :cond_0

    const-string v0, "Enabling Chrome on managed profile."

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v0, v1}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p2, p2, Lhzy;->c:Lndi;

    const/4 v0, 0x3

    invoke-interface {p2, p1, v0}, Lndi;->a(Ljava/lang/String;I)I

    .line 8
    sget-object p1, Lffc;->cf:Lffq;

    const/4 p2, 0x1

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-virtual {p1, p2}, Lffq;->a(Ljava/lang/Object;)V
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    nop

    :catch_0
    :cond_0
    return-void
.end method

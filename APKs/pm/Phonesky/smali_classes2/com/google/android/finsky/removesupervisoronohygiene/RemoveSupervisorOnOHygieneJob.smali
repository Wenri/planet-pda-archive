.class public Lcom/google/android/finsky/removesupervisoronohygiene/RemoveSupervisorOnOHygieneJob;
.super Lcom/google/android/finsky/hygiene/HygieneJob;
.source "SourceFile"


# instance fields
.field public a:Loya;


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

    const-class v0, Loxz;

    invoke-static {v0}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Loxz;

    invoke-interface {v0, p0}, Loxz;->a(Lcom/google/android/finsky/removesupervisoronohygiene/RemoveSupervisorOnOHygieneJob;)V

    return-void
.end method

.method protected final a(Lckz;Lchz;)V
    .locals 3

    .line 2
    const-string p1, "com.google.android.instantapps.supervisor"

    iget-object p2, p0, Lcom/google/android/finsky/removesupervisoronohygiene/RemoveSupervisorOnOHygieneJob;->a:Loya;

    .line 3
    iget-object v0, p2, Loya;->c:Lijv;

    invoke-interface {v0}, Lijv;->a()Lijy;

    move-result-object v0

    const-wide/32 v1, 0xc0b897

    invoke-interface {v0, v1, v2}, Lijy;->a(J)Z

    move-result v0

    if-nez v0, :cond_0

    .line 4
    invoke-static {}, Lafci;->j()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 5
    :try_start_0
    iget-object v0, p2, Loya;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    new-array v0, v1, [Ljava/lang/Object;

    const-string v2, "Removing Supervisor on an O+ device."

    .line 6
    invoke-static {v2, v0}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p2, p2, Loya;->b:Ljvc;

    const/16 v0, 0xa

    invoke-interface {p2, p1, v1, v0}, Ljvc;->a(Ljava/lang/String;ZI)V

    nop

    :catch_0
    :cond_0
    return-void
.end method

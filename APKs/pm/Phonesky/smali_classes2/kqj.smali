.class final synthetic Lkqj;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Lkqe;

.field private final b:Lcom/google/android/gms/common/api/Status;


# direct methods
.method constructor <init>(Lkqe;Lcom/google/android/gms/common/api/Status;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkqj;->a:Lkqe;

    iput-object p2, p0, Lkqj;->b:Lcom/google/android/gms/common/api/Status;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lkqj;->a:Lkqe;

    iget-object v1, p0, Lkqj;->b:Lcom/google/android/gms/common/api/Status;

    .line 2
    invoke-virtual {v1}, Lcom/google/android/gms/common/api/Status;->c()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, v0, Lkqe;->aa:Labhy;

    sget-object v2, Ladqi;->D:Ladqi;

    invoke-interface {v1, v2}, Labhy;->b(Ladqi;)V

    const/4 v1, 0x0

    .line 3
    iput-object v1, v0, Lkqe;->af:Ljava/lang/String;

    iget-object v2, v0, Lkqe;->ad:Llcq;

    iget-object v3, v0, Lkqe;->af:Ljava/lang/String;

    invoke-virtual {v2, v3}, Llcq;->a(Ljava/lang/String;)V

    .line 4
    iget-boolean v2, v0, Lkqe;->ah:Z

    if-eqz v2, :cond_0

    iget-object v2, v0, Lkqe;->ae:Llct;

    if-eqz v2, :cond_0

    iput-object v1, v0, Lkqe;->ai:Labqs;

    iput-object v1, v0, Lkqe;->ae:Llct;

    invoke-virtual {v0}, Lkqe;->U()Labqq;

    move-result-object v1

    invoke-virtual {v1}, Labqq;->a()Labqr;

    move-result-object v1

    iput-object v1, v0, Lkqe;->ac:Labqr;

    invoke-virtual {v0}, Lkqe;->V()V

    .line 5
    :cond_0
    iget-object v1, v0, Lkqe;->Y:Lksc;

    invoke-virtual {v1}, Lksc;->a()V

    .line 6
    iget-object v1, v0, Lkqe;->a:Landroid/app/Activity;

    .line 7
    invoke-virtual {v1}, Landroid/app/Activity;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    const-string v2, "com.google.android.finsky.permission.INSTANT_APP_STATE"

    const-string v3, "com.google.android.gms"

    invoke-virtual {v1, v2, v3}, Landroid/content/pm/PackageManager;->checkPermission(Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    if-eqz v1, :cond_1

    .line 8
    iget-object v0, v0, Lkqe;->a:Landroid/app/Activity;

    invoke-static {v0}, Lcom/google/android/finsky/instantapps/InstantAppHygieneService;->a(Landroid/content/Context;)Z

    :cond_1
    return-void
.end method

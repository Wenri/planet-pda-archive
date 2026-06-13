.class public Lcom/google/android/finsky/deviceconfig/UploadDynamicConfigHygieneJob;
.super Lcom/google/android/finsky/hygiene/HygieneJob;
.source "SourceFile"


# instance fields
.field public a:Lhal;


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

    const-class v0, Lgzg;

    invoke-static {v0}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgzg;

    invoke-interface {v0, p0}, Lgzg;->a(Lcom/google/android/finsky/deviceconfig/UploadDynamicConfigHygieneJob;)V

    return-void
.end method

.method protected final a(Lckz;Lchz;)V
    .locals 1

    .line 2
    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    const-string v0, "[Upload Dynamic Config] Running Hygiene Task."

    invoke-static {v0, p2}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p1, :cond_0

    .line 3
    invoke-interface {p1}, Lckz;->b()Landroid/accounts/Account;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/google/android/finsky/deviceconfig/UploadDynamicConfigHygieneJob;->a:Lhal;

    invoke-virtual {p1}, Lhal;->a()V

    :cond_0
    return-void
.end method

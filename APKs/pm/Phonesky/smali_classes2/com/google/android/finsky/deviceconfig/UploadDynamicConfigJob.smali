.class public Lcom/google/android/finsky/deviceconfig/UploadDynamicConfigJob;
.super Lpfu;
.source "SourceFile"


# instance fields
.field public a:Ltkj;

.field public b:Lgzi;

.field public c:Lclg;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lpfu;-><init>()V

    const-class v0, Lgzg;

    invoke-static {v0}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgzg;

    invoke-interface {v0, p0}, Lgzg;->a(Lcom/google/android/finsky/deviceconfig/UploadDynamicConfigJob;)V

    return-void
.end method


# virtual methods
.method protected final a(I)Z
    .locals 2

    .line 1
    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string p1, "Upload Dynamic Config stopped for reason %d"

    invoke-static {p1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    return v1
.end method

.method protected final a(Lpik;)Z
    .locals 2

    .line 2
    iget-object p1, p0, Lcom/google/android/finsky/deviceconfig/UploadDynamicConfigJob;->c:Lclg;

    invoke-interface {p1}, Lclg;->b()Lckz;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 3
    invoke-interface {p1}, Lckz;->b()Landroid/accounts/Account;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 4
    iget-object v0, p0, Lcom/google/android/finsky/deviceconfig/UploadDynamicConfigJob;->a:Ltkj;

    new-instance v1, Lhak;

    invoke-direct {v1, p0, p1}, Lhak;-><init>(Lcom/google/android/finsky/deviceconfig/UploadDynamicConfigJob;Lckz;)V

    invoke-virtual {v0, v1}, Ltkj;->newThread(Ljava/lang/Runnable;)Ljava/lang/Thread;

    move-result-object p1

    .line 5
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

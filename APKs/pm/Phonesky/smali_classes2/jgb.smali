.class public final Ljgb;
.super Lmok;
.source "SourceFile"


# instance fields
.field private final synthetic a:Lcom/google/android/finsky/headless/GmsCoreUpdateService;


# direct methods
.method public constructor <init>(Lcom/google/android/finsky/headless/GmsCoreUpdateService;)V
    .locals 0

    iput-object p1, p0, Ljgb;->a:Lcom/google/android/finsky/headless/GmsCoreUpdateService;

    invoke-direct {p0}, Lmok;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/finsky/networkrequests/RequestException;)V
    .locals 2

    .line 1
    .line 2
    iget-object p1, p1, Lcom/google/android/finsky/networkrequests/RequestException;->b:Ljava/lang/Exception;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "Error while getting bulk details."

    .line 3
    invoke-static {p1, v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Ljgb;->a:Lcom/google/android/finsky/headless/GmsCoreUpdateService;

    invoke-virtual {p1}, Landroid/app/Service;->stopSelf()V

    return-void
.end method

.method public final synthetic a(Ljava/lang/Object;)V
    .locals 12

    .line 4
    check-cast p1, Lagsn;

    .line 5
    iget-object v0, p1, Lagsn;->a:[Lagsj;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 7
    array-length v2, v0

    if-eqz v2, :cond_1

    aget-object v0, v0, v1

    iget-object v0, v0, Lagsj;->b:Loit;

    if-nez v0, :cond_0

    goto :goto_0

    .line 8
    :cond_0
    iget-object v0, p0, Ljgb;->a:Lcom/google/android/finsky/headless/GmsCoreUpdateService;

    iget-object v0, v0, Lcom/google/android/finsky/headless/GmsCoreUpdateService;->c:Ljvc;

    const-string v2, "com.google.android.gms"

    invoke-interface {v0, v2}, Ljvc;->j(Ljava/lang/String;)V

    iget-object v0, p0, Ljgb;->a:Lcom/google/android/finsky/headless/GmsCoreUpdateService;

    iget-object v0, v0, Lcom/google/android/finsky/headless/GmsCoreUpdateService;->c:Ljvc;

    const/4 v3, 0x1

    invoke-interface {v0, v2, v3, v1, v1}, Ljvc;->a(Ljava/lang/String;ZZZ)V

    .line 9
    iget-object v0, p1, Lagsn;->a:[Lagsj;

    aget-object v0, v0, v1

    iget-object v0, v0, Lagsj;->b:Loit;

    iget-object v0, v0, Loit;->r:Loin;

    iget-object v0, v0, Loin;->a:Lohb;

    iget-object v2, p0, Ljgb;->a:Lcom/google/android/finsky/headless/GmsCoreUpdateService;

    iget-object v2, v2, Lcom/google/android/finsky/headless/GmsCoreUpdateService;->a:Lcfu;

    const-string v3, "gms_core_update_service"

    invoke-virtual {v2, v3}, Lcfu;->a(Ljava/lang/String;)Lchz;

    move-result-object v11

    iget-object v2, p0, Ljgb;->a:Lcom/google/android/finsky/headless/GmsCoreUpdateService;

    iget-object v4, v2, Lcom/google/android/finsky/headless/GmsCoreUpdateService;->c:Ljvc;

    iget v6, v0, Lohb;->c:I

    const/4 v7, 0x0

    iget-object p1, p1, Lagsn;->a:[Lagsj;

    aget-object p1, p1, v1

    iget-object p1, p1, Lagsj;->b:Loit;

    iget-object v8, p1, Loit;->f:Ljava/lang/String;

    const/4 v9, 0x1

    iget-object v10, v0, Lohb;->x:Lojt;

    const-string v5, "com.google.android.gms"

    .line 12
    invoke-interface/range {v4 .. v11}, Ljvc;->a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILojt;Lchz;)V

    .line 13
    iget-object p1, p0, Ljgb;->a:Lcom/google/android/finsky/headless/GmsCoreUpdateService;

    invoke-virtual {p1}, Landroid/app/Service;->stopSelf()V

    return-void

    :cond_1
    :goto_0
    new-array p1, v1, [Ljava/lang/Object;

    const-string v0, "Expected non empty response for package: com.google.android.gms"

    .line 6
    invoke-static {v0, p1}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

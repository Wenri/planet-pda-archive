.class final Luqe;
.super Landroid/os/AsyncTask;
.source "SourceFile"


# instance fields
.field private final synthetic a:Lcom/google/android/finsky/wear/WearSupportService;


# direct methods
.method constructor <init>(Lcom/google/android/finsky/wear/WearSupportService;)V
    .locals 0

    iput-object p1, p0, Luqe;->a:Lcom/google/android/finsky/wear/WearSupportService;

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    return-void
.end method


# virtual methods
.method protected final synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object p1, p0, Luqe;->a:Lcom/google/android/finsky/wear/WearSupportService;

    iget-object p1, p1, Lcom/google/android/finsky/wear/WearSupportService;->b:Llut;

    invoke-interface {p1}, Llut;->b()V

    iget-object p1, p0, Luqe;->a:Lcom/google/android/finsky/wear/WearSupportService;

    iget-object p1, p1, Lcom/google/android/finsky/wear/WearSupportService;->c:Ldfa;

    invoke-virtual {p1}, Ldfa;->b()V

    iget-object p1, p0, Luqe;->a:Lcom/google/android/finsky/wear/WearSupportService;

    iget-object v0, p1, Lcom/google/android/finsky/wear/WearSupportService;->c:Ldfa;

    iget-object p1, p1, Lcom/google/android/finsky/wear/WearSupportService;->b:Llut;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Ldfa;->a(Llut;Z)Ljava/util/Map;

    move-result-object p1

    return-object p1
.end method

.method protected final synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 6

    .line 1
    check-cast p1, Ljava/util/Map;

    .line 2
    iget-object v0, p0, Luqe;->a:Lcom/google/android/finsky/wear/WearSupportService;

    iget-object v0, v0, Lcom/google/android/finsky/wear/WearSupportService;->e:Lumw;

    invoke-virtual {v0}, Lumw;->b()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Set;

    if-eqz v3, :cond_0

    .line 3
    invoke-static {v2}, Lurh;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x1

    new-array v5, v5, [Ljava/lang/Object;

    .line 4
    invoke-static {v2}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v5, v1

    const-string v2, "Writing installed apps for account %s"

    invoke-static {v2, v5}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 5
    invoke-static {v4}, Laarj;->a(Ljava/lang/String;)Laarj;

    move-result-object v2

    iget-object v4, v2, Laarj;->a:Laarf;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-string v3, "appsList"

    invoke-virtual {v4, v3, v5}, Laarf;->a(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 7
    iget-object v3, p0, Luqe;->a:Lcom/google/android/finsky/wear/WearSupportService;

    iget-object v3, v3, Lcom/google/android/finsky/wear/WearSupportService;->m:Lurg;

    invoke-virtual {v2}, Laarj;->a()Lcom/google/android/gms/wearable/PutDataRequest;

    move-result-object v2

    invoke-virtual {v3, v2}, Lurg;->a(Lcom/google/android/gms/wearable/PutDataRequest;)Lzej;

    goto :goto_0

    :cond_1
    new-array p1, v1, [Ljava/lang/Object;

    const-string v0, "HSIA: Dropping intent due to Gms not connected"

    .line 10
    invoke-static {v0, p1}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 8
    :cond_2
    iget-object p1, p0, Luqe;->a:Lcom/google/android/finsky/wear/WearSupportService;

    invoke-static {p1}, Lcom/google/android/finsky/wear/WearSupportService;->a(Lcom/google/android/finsky/wear/WearSupportService;)I

    iget-object p1, p0, Luqe;->a:Lcom/google/android/finsky/wear/WearSupportService;

    .line 9
    invoke-virtual {p1}, Lcom/google/android/finsky/wear/WearSupportService;->a()V

    return-void
.end method

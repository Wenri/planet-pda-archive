.class final Ldym;
.super Landroid/os/AsyncTask;
.source "SourceFile"


# instance fields
.field private final synthetic a:Lagld;

.field private final synthetic b:Ldyj;


# direct methods
.method constructor <init>(Ldyj;Lagld;)V
    .locals 0

    iput-object p1, p0, Ldym;->b:Ldyj;

    iput-object p2, p0, Ldym;->a:Lagld;

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    return-void
.end method


# virtual methods
.method protected final synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    .line 2
    iget-object p1, p0, Ldym;->b:Ldyj;

    .line 3
    iget-object v0, p1, Ldyj;->b:Lcom/google/android/gms/measurement/AppMeasurement;

    if-nez v0, :cond_0

    iget-object v0, p1, Ldyj;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/google/android/gms/measurement/AppMeasurement;->getInstance(Landroid/content/Context;)Lcom/google/android/gms/measurement/AppMeasurement;

    move-result-object v0

    iput-object v0, p1, Ldyj;->b:Lcom/google/android/gms/measurement/AppMeasurement;

    .line 4
    :cond_0
    iget-object p1, p1, Ldyj;->b:Lcom/google/android/gms/measurement/AppMeasurement;

    .line 5
    iget-object v0, p0, Ldym;->a:Lagld;

    .line 6
    iget-object v1, v0, Lagld;->b:Ljava/lang/String;

    .line 7
    iget-object v2, v0, Lagld;->a:Ljava/lang/String;

    .line 8
    iget-object v0, v0, Lagld;->c:Lomg;

    invoke-static {v0}, Lkbt;->b(Lomg;)Landroid/os/Bundle;

    move-result-object v0

    .line 9
    invoke-virtual {p1, v1, v2, v0}, Lcom/google/android/gms/measurement/AppMeasurement;->a(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)[B

    move-result-object p1

    return-object p1
.end method

.method protected final synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, [B

    .line 2
    invoke-virtual {p0}, Landroid/os/AsyncTask;->isCancelled()Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz p1, :cond_0

    .line 3
    iget-object v0, p0, Ldym;->b:Ldyj;

    invoke-static {p1}, Lcll;->a([B)Ljava/lang/String;

    move-result-object p1

    .line 4
    iput-object p1, v0, Ldyj;->d:Ljava/lang/String;

    .line 5
    iget-object p1, p0, Ldym;->b:Ldyj;

    const/16 v0, 0x106a

    invoke-virtual {p1, v0}, Ldyj;->a(I)V

    const/4 p1, 0x0

    new-array v0, p1, [Ljava/lang/Object;

    const-string v1, "Scion Payload refresh for Scion gets completed."

    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    iget-object v1, p0, Ldym;->b:Ldyj;

    .line 7
    iget-object v1, v1, Ldyj;->d:Ljava/lang/String;

    aput-object v1, v0, p1

    const-string p1, "Refresh completed with Scion payload=%s"

    .line 8
    invoke-static {p1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

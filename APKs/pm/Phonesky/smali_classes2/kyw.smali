.class final Lkyw;
.super Landroid/os/AsyncTask;
.source "SourceFile"


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Lkze;

.field private final c:Ljava/lang/String;

.field private final d:Lkzi;

.field private final e:Lkza;


# direct methods
.method constructor <init>(Landroid/content/Context;Lkze;Ljava/lang/String;Lkzi;Lkza;)V
    .locals 0

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    iput-object p1, p0, Lkyw;->a:Landroid/content/Context;

    iput-object p2, p0, Lkyw;->b:Lkze;

    iput-object p3, p0, Lkyw;->c:Ljava/lang/String;

    iput-object p4, p0, Lkyw;->d:Lkzi;

    iput-object p5, p0, Lkyw;->e:Lkza;

    return-void
.end method


# virtual methods
.method protected final synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    .line 2
    iget-object p1, p0, Lkyw;->a:Landroid/content/Context;

    .line 3
    invoke-static {p1}, Lztq;->a(Landroid/content/Context;)Lztw;

    move-result-object v0

    invoke-virtual {v0}, Lztw;->c()Laaoh;

    move-result-object v0

    iget-object v1, p0, Lkyw;->d:Lkzi;

    iget-object v2, p0, Lkyw;->c:Ljava/lang/String;

    .line 4
    invoke-static {p1, v0, v1, v2}, Lkyt;->a(Landroid/content/Context;Laaoh;Lkzi;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    .line 5
    check-cast p1, Lcom/google/android/gms/instantapps/internal/OptInInfo;

    return-object p1
.end method

.method protected final synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Lcom/google/android/gms/instantapps/internal/OptInInfo;

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-nez p1, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    iget p1, p1, Lcom/google/android/gms/instantapps/internal/OptInInfo;->a:I

    if-eqz p1, :cond_1

    new-array p1, v0, [Ljava/lang/Object;

    .line 5
    iget-object v0, p0, Lkyw;->c:Ljava/lang/String;

    aput-object v0, p1, v1

    const-string v0, "LaunchKey used to construct intent for %s "

    invoke-static {v0, p1}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lkyw;->d:Lkzi;

    iget-object v0, p0, Lkyw;->c:Ljava/lang/String;

    invoke-interface {p1, v0}, Lkzi;->a(Ljava/lang/String;)V

    iget-object p1, p0, Lkyw;->e:Lkza;

    iget-object v0, p0, Lkyw;->b:Lkze;

    invoke-interface {p1, v0, v1}, Lkza;->a(Lkze;I)V

    return-void

    :cond_1
    :goto_0
    new-array p1, v0, [Ljava/lang/Object;

    .line 2
    iget-object v0, p0, Lkyw;->c:Ljava/lang/String;

    aput-object v0, p1, v1

    const-string v0, "Try Now not shown for %s because opt-in was null or DISABLED."

    invoke-static {v0, p1}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    iget-object p1, p0, Lkyw;->d:Lkzi;

    iget-object v0, p0, Lkyw;->c:Ljava/lang/String;

    const/4 v1, -0x6

    invoke-interface {p1, v0, v1}, Lkzi;->d(Ljava/lang/String;I)V

    iget-object p1, p0, Lkyw;->e:Lkza;

    const/4 v0, 0x0

    invoke-interface {p1, v0, v1}, Lkza;->a(Lkze;I)V

    return-void
.end method

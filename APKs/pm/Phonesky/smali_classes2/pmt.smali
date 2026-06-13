.class final Lpmt;
.super Landroid/os/AsyncTask;
.source "SourceFile"


# instance fields
.field private final synthetic a:Lpmp;


# direct methods
.method constructor <init>(Lpmp;)V
    .locals 0

    iput-object p1, p0, Lpmt;->a:Lpmp;

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    return-void
.end method


# virtual methods
.method protected final synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, [Landroid/net/Uri;

    .line 2
    iget-object v0, p0, Lpmt;->a:Lpmp;

    const/4 v1, 0x0

    aget-object p1, p1, v1

    invoke-virtual {v0, p1}, Lpmp;->a(Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object p1

    return-object p1
.end method

.method protected final synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Landroid/net/Uri;

    if-eqz p1, :cond_2

    .line 2
    iget-object v0, p0, Lpmt;->a:Lpmp;

    .line 3
    invoke-virtual {v0}, Lpmp;->f()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 4
    sget-object v1, Lffc;->ce:Lffq;

    iget-object v2, v0, Lpmp;->j:Laibx;

    invoke-static {v2}, Laeeo;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lafob;

    invoke-static {v2}, Ltlu;->a(Lafob;)Ljava/lang/String;

    move-result-object v2

    .line 5
    invoke-virtual {v1, v2}, Lffq;->a(Ljava/lang/Object;)V

    .line 6
    :cond_0
    new-instance v1, Lpms;

    invoke-direct {v1, v0, p1}, Lpms;-><init>(Lpmp;Landroid/net/Uri;)V

    .line 7
    sget-object p1, Lffb;->gC:Lacuw;

    .line 8
    invoke-virtual {p1}, Lacuw;->b()Ljava/lang/Object;

    move-result-object p1

    .line 9
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    iget-object p1, v0, Lpmp;->g:Louz;

    invoke-interface {p1}, Louz;->b()Z

    move-result p1

    if-eqz p1, :cond_1

    new-array p1, v2, [Ljava/lang/Object;

    const-string v0, "Self-update ready to be installed, will force close market."

    invoke-static {v0, p1}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    return-void

    :cond_1
    new-array p1, v2, [Ljava/lang/Object;

    const-string v2, "Self-update ready to be installed, waiting for market to close."

    .line 10
    invoke-static {v2, p1}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, v0, Lpmp;->d:Lddq;

    const/16 v0, 0x2710

    invoke-virtual {p1, v0, v1}, Lddq;->a(ILjava/lang/Runnable;)V

    return-void

    .line 11
    :cond_2
    iget-object p1, p0, Lpmt;->a:Lpmp;

    .line 12
    invoke-virtual {p1}, Lpmp;->b()V

    return-void
.end method

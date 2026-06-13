.class final Lpmr;
.super Landroid/os/AsyncTask;
.source "SourceFile"


# instance fields
.field private final synthetic a:Ljava/lang/Runnable;

.field private final synthetic b:Lpmp;


# direct methods
.method constructor <init>(Lpmp;Ljava/lang/Runnable;)V
    .locals 0

    iput-object p1, p0, Lpmr;->b:Lpmp;

    iput-object p2, p0, Lpmr;->a:Ljava/lang/Runnable;

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    return-void
.end method


# virtual methods
.method protected final synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    .line 2
    iget-object p1, p0, Lpmr;->b:Lpmp;

    .line 3
    iget-object v0, p1, Lpmp;->c:Lijv;

    iget-object v1, p1, Lpmp;->h:Ljava/lang/String;

    invoke-interface {v0, v1}, Lijv;->a(Ljava/lang/String;)Lijy;

    move-result-object v0

    const-wide/32 v1, 0xc0546c

    invoke-interface {v0, v1, v2}, Lijy;->a(J)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    .line 4
    iget-object v0, p1, Lpmp;->m:Lkcf;

    iget-wide v2, p1, Lpmp;->k:J

    invoke-interface {v0, v2, v3}, Lkcf;->b(J)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    .line 6
    :cond_0
    iget-object p1, p0, Lpmr;->b:Lpmp;

    sget-object v0, Lahzf;->C:Lahzf;

    const/16 v2, 0x38c

    invoke-virtual {p1, v0, v1, v2, v1}, Lpmp;->a(Lahzf;Ljava/lang/String;ILjava/lang/Throwable;)V

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "Self-update v2 ignore download due to lack of free space"

    .line 7
    invoke-static {v0, p1}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lpmr;->a:Ljava/lang/Runnable;

    if-nez p1, :cond_1

    goto :goto_1

    .line 9
    :cond_1
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-object v1

    .line 5
    :cond_2
    :goto_0
    iget-object p1, p0, Lpmr;->b:Lpmp;

    invoke-virtual {p1}, Lpmp;->d()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_1
    return-object v1
.end method

.method protected final synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    if-nez p1, :cond_0

    .line 2
    iget-object p1, p0, Lpmr;->a:Ljava/lang/Runnable;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lpmr;->b:Lpmp;

    .line 4
    invoke-virtual {p1}, Lpmp;->b()V

    return-void

    .line 5
    :cond_1
    iget-object p1, p0, Lpmr;->b:Lpmp;

    iget-object v0, p1, Lpmp;->a:Landroid/content/Context;

    .line 6
    invoke-virtual {p1}, Lpmp;->e()Ljava/lang/String;

    move-result-object p1

    invoke-static {}, Lafci;->h()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    .line 7
    invoke-static {v0, p1, v1}, Ltks;->a(Landroid/content/Context;Ljava/lang/String;Z)Lhma;

    move-result-object p1

    .line 8
    iget-object v0, p0, Lpmr;->b:Lpmp;

    .line 9
    iput-object p1, v0, Lpmp;->o:Lhma;

    .line 10
    iget-object v1, v0, Lpmp;->b:Lhmj;

    invoke-interface {v1, v0}, Lhmj;->a(Lhmv;)V

    iget-object v0, p0, Lpmr;->b:Lpmp;

    iget-object v0, v0, Lpmp;->b:Lhmj;

    invoke-interface {v0, p1}, Lhmj;->a(Lhma;)V

    iget-object p1, p0, Lpmr;->b:Lpmp;

    sget-object v0, Lahzf;->r:Lahzf;

    invoke-virtual {p1, v0}, Lpmp;->a(Lahzf;)V

    iget-object p1, p0, Lpmr;->a:Ljava/lang/Runnable;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    :cond_2
    :goto_0
    return-void
.end method

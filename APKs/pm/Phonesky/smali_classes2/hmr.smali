.class final Lhmr;
.super Landroid/os/AsyncTask;
.source "SourceFile"


# instance fields
.field private final synthetic a:Lhma;

.field private final synthetic b:Lhmm;


# direct methods
.method constructor <init>(Lhmm;Lhma;)V
    .locals 0

    iput-object p1, p0, Lhmr;->b:Lhmm;

    iput-object p2, p0, Lhmr;->a:Lhma;

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    return-void
.end method


# virtual methods
.method protected final synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    .line 2
    iget-object p1, p0, Lhmr;->b:Lhmm;

    .line 3
    iget-object p1, p1, Lhmm;->d:Laijq;

    .line 4
    invoke-interface {p1}, Laijq;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lhme;

    iget-object v0, p0, Lhmr;->a:Lhma;

    invoke-interface {p1, v0}, Lhme;->a(Lhma;)Landroid/net/Uri;

    move-result-object p1

    return-object p1
.end method

.method protected final synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 5

    .line 1
    check-cast p1, Landroid/net/Uri;

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-nez p1, :cond_0

    new-array p1, v0, [Ljava/lang/Object;

    .line 2
    iget-object v0, p0, Lhmr;->a:Lhma;

    aput-object v0, p1, v1

    const-string v0, "null uri for %s"

    invoke-static {v0, p1}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lhmr;->b:Lhmm;

    iget-object v0, p0, Lhmr;->a:Lhma;

    const/4 v1, 0x6

    invoke-virtual {p1, v0, v1}, Lhmm;->a(Lhma;I)V

    return-void

    :cond_0
    const/4 v2, 0x2

    new-array v3, v2, [Ljava/lang/Object;

    .line 3
    iget-object v4, p0, Lhmr;->a:Lhma;

    aput-object v4, v3, v1

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v3, v0

    const-string v0, "Enqueued %s as %s"

    invoke-static {v0, v3}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    iget-object v0, p0, Lhmr;->a:Lhma;

    invoke-interface {v0}, Lhma;->n()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lhmr;->b:Lhmm;

    .line 5
    iget-object v0, v0, Lhmm;->d:Laijq;

    .line 6
    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhme;

    invoke-interface {v0, p1}, Lhme;->a(Landroid/net/Uri;)V

    return-void

    .line 7
    :cond_1
    iget-object v0, p0, Lhmr;->a:Lhma;

    invoke-interface {v0, p1}, Lhma;->a(Landroid/net/Uri;)V

    iget-object p1, p0, Lhmr;->b:Lhmm;

    iget-object v0, p0, Lhmr;->a:Lhma;

    invoke-virtual {p1, v0, v2}, Lhmm;->a(Lhma;I)V

    return-void
.end method

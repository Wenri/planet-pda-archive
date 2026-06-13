.class final Lelo;
.super Landroid/os/AsyncTask;
.source "SourceFile"


# instance fields
.field private final synthetic a:Lelu;

.field private final synthetic b:Z

.field private final synthetic c:Lelm;


# direct methods
.method constructor <init>(Lelm;Lelu;Z)V
    .locals 0

    iput-object p1, p0, Lelo;->c:Lelm;

    iput-object p2, p0, Lelo;->a:Lelu;

    iput-boolean p3, p0, Lelo;->b:Z

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    return-void
.end method


# virtual methods
.method protected final synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    .line 2
    invoke-virtual {p0}, Landroid/os/AsyncTask;->isCancelled()Z

    move-result p1

    if-nez p1, :cond_0

    .line 3
    iget-object p1, p0, Lelo;->c:Lelm;

    .line 4
    iget-object v0, p1, Lelm;->b:Legm;

    iget-object p1, p1, Lelm;->a:Landroid/accounts/Account;

    .line 5
    invoke-virtual {v0, p1}, Legm;->c(Landroid/accounts/Account;)Legp;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method protected final synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Legp;

    .line 2
    iget-object v0, p0, Lelo;->c:Lelm;

    iget-object v1, p0, Lelo;->a:Lelu;

    iget-boolean v2, p0, Lelo;->b:Z

    .line 3
    invoke-virtual {v0, v1, p1, v2}, Lelm;->a(Lelu;Legp;Z)V

    return-void
.end method

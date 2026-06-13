.class final Ldyi;
.super Landroid/os/AsyncTask;
.source "SourceFile"


# instance fields
.field private final synthetic a:Z

.field private final synthetic b:Ljava/lang/Runnable;

.field private final synthetic c:Ldyd;


# direct methods
.method constructor <init>(Ldyd;ZLjava/lang/Runnable;)V
    .locals 0

    iput-object p1, p0, Ldyi;->c:Ldyd;

    iput-boolean p2, p0, Ldyi;->a:Z

    iput-object p3, p0, Ldyi;->b:Ljava/lang/Runnable;

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    return-void
.end method


# virtual methods
.method protected final synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    .line 2
    iget-object p1, p0, Ldyi;->c:Ldyd;

    .line 3
    iget-object v0, p1, Ldyd;->a:Legm;

    iget-object p1, p1, Ldyd;->b:Landroid/accounts/Account;

    .line 4
    invoke-virtual {v0, p1}, Legm;->c(Landroid/accounts/Account;)Legp;

    move-result-object p1

    return-object p1
.end method

.method protected final synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Legp;

    .line 2
    iget-object v0, p0, Ldyi;->c:Ldyd;

    iget-boolean v1, p0, Ldyi;->a:Z

    .line 3
    invoke-virtual {v0, p1, v1}, Ldyd;->a(Legp;Z)V

    .line 4
    iget-object p1, p0, Ldyi;->b:Ljava/lang/Runnable;

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void
.end method

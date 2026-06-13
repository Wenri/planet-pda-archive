.class final Lelp;
.super Landroid/os/AsyncTask;
.source "SourceFile"


# instance fields
.field private final synthetic a:Ljava/lang/String;

.field private final synthetic b:Z

.field private final synthetic c:Ljava/lang/String;

.field private final synthetic d:Lelt;

.field private final synthetic e:Lelm;


# direct methods
.method constructor <init>(Lelm;Ljava/lang/String;ZLjava/lang/String;Lelt;)V
    .locals 0

    iput-object p1, p0, Lelp;->e:Lelm;

    iput-object p2, p0, Lelp;->a:Ljava/lang/String;

    iput-boolean p3, p0, Lelp;->b:Z

    iput-object p4, p0, Lelp;->c:Ljava/lang/String;

    iput-object p5, p0, Lelp;->d:Lelt;

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    return-void
.end method


# virtual methods
.method protected final synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    .line 2
    iget-object p1, p0, Lelp;->e:Lelm;

    .line 3
    iget-object v0, p1, Lelm;->b:Legm;

    iget-object p1, p1, Lelm;->a:Landroid/accounts/Account;

    .line 4
    iget-object v1, p0, Lelp;->a:Ljava/lang/String;

    iget-boolean v2, p0, Lelp;->b:Z

    iget-object v3, p0, Lelp;->c:Ljava/lang/String;

    invoke-virtual {v0, p1, v1, v2, v3}, Legm;->a(Landroid/accounts/Account;Ljava/lang/String;ZLjava/lang/String;)Legs;

    move-result-object p1

    return-object p1
.end method

.method protected final synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Legs;

    .line 2
    iget-object v0, p0, Lelp;->d:Lelt;

    if-eqz p1, :cond_0

    .line 3
    iget v1, p1, Legs;->a:I

    goto :goto_0

    :cond_0
    const/16 v1, 0x384

    :goto_0
    if-nez v1, :cond_1

    .line 4
    iget-object p1, p1, Legs;->b:Ljava/lang/String;

    invoke-interface {v0, p1}, Lelt;->a(Ljava/lang/String;)V

    return-void

    .line 5
    :cond_1
    invoke-interface {v0, v1}, Lelt;->b(I)V

    return-void
.end method

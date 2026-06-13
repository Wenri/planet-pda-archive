.class final Lujl;
.super Landroid/os/AsyncTask;
.source "SourceFile"


# instance fields
.field private final synthetic a:Ljava/lang/String;

.field private final synthetic b:Ljava/lang/Runnable;

.field private final synthetic c:Luji;


# direct methods
.method constructor <init>(Luji;Ljava/lang/String;Ljava/lang/Runnable;)V
    .locals 0

    iput-object p1, p0, Lujl;->c:Luji;

    iput-object p2, p0, Lujl;->a:Ljava/lang/String;

    iput-object p3, p0, Lujl;->b:Ljava/lang/Runnable;

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    return-void
.end method


# virtual methods
.method protected final synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    .line 2
    iget-object p1, p0, Lujl;->c:Luji;

    .line 3
    iget-object p1, p1, Luji;->a:Luis;

    .line 4
    invoke-interface {p1}, Luis;->a()Lbae;

    move-result-object p1

    iget-object v0, p0, Lujl;->a:Ljava/lang/String;

    invoke-interface {p1, v0}, Lbae;->b(Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method protected final synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0

    .line 1
    .line 2
    iget-object p1, p0, Lujl;->b:Ljava/lang/Runnable;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    :cond_0
    return-void
.end method

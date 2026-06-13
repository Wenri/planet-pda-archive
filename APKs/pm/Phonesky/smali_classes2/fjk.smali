.class final Lfjk;
.super Landroid/os/AsyncTask;
.source "SourceFile"


# instance fields
.field private final synthetic a:Landroid/content/Context;

.field private final synthetic b:Ljava/lang/Runnable;

.field private final synthetic c:Lfji;


# direct methods
.method constructor <init>(Lfji;Landroid/content/Context;Ljava/lang/Runnable;)V
    .locals 0

    iput-object p1, p0, Lfjk;->c:Lfji;

    iput-object p2, p0, Lfjk;->a:Landroid/content/Context;

    iput-object p3, p0, Lfjk;->b:Ljava/lang/Runnable;

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    return-void
.end method


# virtual methods
.method protected final synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object p1, p0, Lfjk;->c:Lfji;

    iget-object v0, p0, Lfjk;->a:Landroid/content/Context;

    invoke-virtual {p1, v0}, Lfji;->a(Landroid/content/Context;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method protected final synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0

    .line 1
    .line 2
    iget-object p1, p0, Lfjk;->b:Ljava/lang/Runnable;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    :cond_0
    return-void
.end method

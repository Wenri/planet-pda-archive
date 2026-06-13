.class final Ljjg;
.super Landroid/os/AsyncTask;
.source "SourceFile"


# instance fields
.field public final synthetic a:Ljjc;

.field private final synthetic b:Ljgm;

.field private final synthetic c:Ljava/lang/String;


# direct methods
.method constructor <init>(Ljjc;Ljgm;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Ljjg;->a:Ljjc;

    iput-object p2, p0, Ljjg;->b:Ljgm;

    iput-object p3, p0, Ljjg;->c:Ljava/lang/String;

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    return-void
.end method


# virtual methods
.method protected final synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    .line 2
    iget-object p1, p0, Ljjg;->b:Ljgm;

    iget-object v0, p0, Ljjg;->a:Ljjc;

    .line 3
    iget-object v0, v0, Ljjc;->k:Landroid/content/Context;

    .line 4
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Ljjg;->c:Ljava/lang/String;

    .line 5
    invoke-virtual {p1, v0, v1}, Ljgm;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    :try_start_0
    iget-object p1, p0, Ljjg;->a:Ljjc;

    .line 7
    iget-object p1, p1, Ljjc;->n:Lnir;

    .line 8
    iget-object v0, p0, Ljjg;->c:Ljava/lang/String;

    new-instance v1, Ljjf;

    invoke-direct {v1, p0}, Ljjf;-><init>(Ljjg;)V

    invoke-interface {p1, v0, v1}, Lnir;->a(Ljava/lang/String;Lniu;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "Unable to update experiment flags."

    .line 9
    invoke-static {p1, v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Ljjg;->a:Ljjc;

    .line 10
    iget-object v0, p1, Ljjc;->f:Landroid/os/Handler;

    iget-object p1, p1, Ljjc;->g:Ljava/lang/Runnable;

    .line 11
    invoke-virtual {v0, p1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object p1, p0, Ljjg;->a:Ljjc;

    .line 12
    invoke-virtual {p1}, Ljjc;->d()V

    :goto_0
    const/4 p1, 0x0

    return-object p1
.end method

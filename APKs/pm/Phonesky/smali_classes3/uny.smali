.class final Luny;
.super Landroid/os/AsyncTask;
.source "SourceFile"


# instance fields
.field private final synthetic a:[Ljava/lang/String;

.field private final synthetic b:Ljava/lang/Runnable;

.field private final synthetic c:Lunz;


# direct methods
.method constructor <init>(Lunz;[Ljava/lang/String;Ljava/lang/Runnable;)V
    .locals 0

    iput-object p1, p0, Luny;->c:Lunz;

    iput-object p2, p0, Luny;->a:[Ljava/lang/String;

    iput-object p3, p0, Luny;->b:Ljava/lang/Runnable;

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    return-void
.end method


# virtual methods
.method protected final synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    .line 2
    iget-object p1, p0, Luny;->c:Lunz;

    .line 3
    iget-object v0, p1, Lunz;->b:Lkcr;

    iget-object p1, p1, Lunz;->a:Landroid/content/Context;

    .line 4
    invoke-virtual {v0, p1}, Lkcr;->getDatabaseNodes(Landroid/content/Context;)[Ljava/lang/String;

    move-result-object p1

    .line 5
    array-length v0, p1

    :cond_0
    :goto_0
    add-int/lit8 v0, v0, -0x1

    if-ltz v0, :cond_2

    .line 6
    iget-object v1, p0, Luny;->a:[Ljava/lang/String;

    array-length v1, v1

    :goto_1
    add-int/lit8 v1, v1, -0x1

    if-ltz v1, :cond_1

    aget-object v2, p1, v0

    iget-object v3, p0, Luny;->a:[Ljava/lang/String;

    aget-object v3, v3, v1

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_1

    :cond_1
    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    .line 8
    aget-object v3, p1, v0

    aput-object v3, v1, v2

    const-string v2, "Deleting out-of-date node %s"

    invoke-static {v2, v1}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Luny;->c:Lunz;

    iget-object v1, v1, Lunz;->a:Landroid/content/Context;

    .line 9
    aget-object v2, p1, v0

    invoke-static {v1, v2}, Lkcr;->a(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    return-object p1
.end method

.method protected final synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0

    .line 1
    .line 2
    iget-object p1, p0, Luny;->b:Ljava/lang/Runnable;

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void
.end method

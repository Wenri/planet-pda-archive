.class final Lgxh;
.super Landroid/os/AsyncTask;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:I

.field private final synthetic c:Lgxe;


# direct methods
.method constructor <init>(Lgxe;II)V
    .locals 0

    iput-object p1, p0, Lgxh;->c:Lgxe;

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    iput p2, p0, Lgxh;->a:I

    iput p3, p0, Lgxh;->b:I

    return-void
.end method


# virtual methods
.method protected final synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    .line 2
    iget p1, p0, Lgxh;->a:I

    .line 3
    :catch_0
    :goto_0
    invoke-virtual {p0}, Landroid/os/AsyncTask;->isCancelled()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Integer;

    const/4 v2, 0x0

    .line 4
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v1, v2

    invoke-virtual {p0, v1}, Lgxh;->publishProgress([Ljava/lang/Object;)V

    add-int/2addr p1, v0

    .line 5
    iget v0, p0, Lgxh;->b:I

    if-gt p1, v0, :cond_0

    const-wide/16 v0, 0x190

    .line 6
    :try_start_0
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method protected final synthetic onCancelled(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Void;

    .line 2
    invoke-super {p0, p1}, Landroid/os/AsyncTask;->onCancelled(Ljava/lang/Object;)V

    iget-object p1, p0, Lgxh;->c:Lgxe;

    .line 3
    invoke-virtual {p1}, Lgxe;->a()V

    return-void
.end method

.method protected final synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Void;

    .line 2
    invoke-super {p0, p1}, Landroid/os/AsyncTask;->onPostExecute(Ljava/lang/Object;)V

    iget-object p1, p0, Lgxh;->c:Lgxe;

    .line 3
    invoke-virtual {p1}, Lgxe;->a()V

    return-void
.end method

.method protected final synthetic onProgressUpdate([Ljava/lang/Object;)V
    .locals 12

    .line 1
    check-cast p1, [Ljava/lang/Integer;

    .line 2
    invoke-virtual {p0}, Landroid/os/AsyncTask;->isCancelled()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lgxh;->c:Lgxe;

    .line 3
    iget v1, v0, Lgxe;->k:I

    const/4 v2, 0x2

    if-ne v1, v2, :cond_0

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    .line 5
    aget-object p1, p1, v1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    .line 6
    iget-object v3, v0, Lgxe;->l:[Lahqi;

    array-length v4, v3

    .line 7
    aget-object v3, v3, p1

    if-eqz v3, :cond_3

    .line 8
    iget-boolean v5, v3, Lahqi;->e:Z

    if-eqz v5, :cond_1

    .line 9
    iget-object v5, v0, Lftz;->d:Landroid/content/Context;

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v6, 0x7f070a3c

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v5

    float-to-int v5, v5

    move v9, v5

    goto :goto_0

    :cond_1
    const/4 v9, 0x0

    .line 10
    :goto_0
    iget-object v6, v0, Lgxe;->j:Lacqi;

    iget-object v7, v3, Lahqi;->d:Ljava/lang/String;

    new-instance v11, Lgxg;

    invoke-direct {v11, v0, p1, v4}, Lgxg;-><init>(Lgxe;II)V

    const/4 v8, 0x0

    const/4 v10, 0x0

    .line 12
    invoke-interface/range {v6 .. v11}, Lacqi;->a(Ljava/lang/String;IIZLacqk;)Lacql;

    move-result-object v3

    .line 13
    invoke-interface {v3}, Lacql;->b()Landroid/graphics/Bitmap;

    move-result-object v4

    if-eqz v4, :cond_2

    .line 14
    iget-object v3, v0, Lgxe;->o:[I

    aput v2, v3, p1

    const/4 v2, 0x1

    iput v2, v0, Lgxe;->k:I

    iget-object v2, v0, Lgxe;->n:[Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v4}, Lgxe;->a(Landroid/graphics/Bitmap;)Landroid/graphics/drawable/TransitionDrawable;

    move-result-object v3

    aput-object v3, v2, p1

    iget-object p1, v0, Lftz;->e:Lfuc;

    invoke-interface {p1, v0, v1}, Lfuc;->a(Lftz;Z)V

    goto :goto_1

    .line 15
    :cond_2
    iget-object v0, v0, Lgxe;->m:[Lacql;

    aput-object v3, v0, p1

    :cond_3
    :goto_1
    return-void
.end method

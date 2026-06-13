.class public final Lmwp;
.super Landroid/os/AsyncTask;
.source "SourceFile"


# instance fields
.field private final synthetic a:Ljava/lang/String;

.field private final synthetic b:Lmwq;


# direct methods
.method public constructor <init>(Lmwq;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lmwp;->b:Lmwq;

    iput-object p2, p0, Lmwp;->a:Ljava/lang/String;

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    return-void
.end method


# virtual methods
.method protected final synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    .line 2
    iget-object p1, p0, Lmwp;->b:Lmwq;

    .line 3
    iget-object p1, p1, Lmwq;->a:Lcom/google/android/finsky/p2p/P2pAppMetadataReader;

    .line 4
    iget-object v0, p0, Lmwp;->a:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/google/android/finsky/p2p/P2pAppMetadataReader;->a(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    return-object p1
.end method

.method protected final synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Landroid/graphics/drawable/Drawable;

    .line 2
    iget-object v0, p0, Lmwp;->a:Ljava/lang/String;

    iget-object v1, p0, Lmwp;->b:Lmwq;

    .line 3
    iget-object v1, v1, Lmwq;->c:Ljava/lang/String;

    .line 4
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmwp;->b:Lmwq;

    const/4 v1, 0x1

    .line 5
    iput-boolean v1, v0, Lmwq;->b:Z

    iput-object p1, v0, Lmwq;->d:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Lmwq;->b()V

    :cond_0
    return-void
.end method

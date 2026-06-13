.class final Ladhx;
.super Landroid/os/AsyncTask;
.source "SourceFile"


# instance fields
.field private final a:Landroid/view/View;

.field private final b:Ljava/lang/String;

.field private final c:Ljava/util/ArrayList;

.field private final synthetic d:Ladhj;


# direct methods
.method public constructor <init>(Ladhj;Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ladhx;->d:Ladhj;

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    iput-object p2, p0, Ladhx;->a:Landroid/view/View;

    .line 2
    invoke-virtual {p1}, Ladhj;->k()Ljava/lang/String;

    move-result-object p2

    .line 3
    iput-object p2, p0, Ladhx;->b:Ljava/lang/String;

    .line 4
    iget-object p1, p1, Ladhj;->N:Ljava/util/ArrayList;

    if-eqz p1, :cond_0

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    goto :goto_0

    :cond_0
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    iput-object p2, p0, Ladhx;->c:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method protected final synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    check-cast p1, [Ladbb;

    const/4 v0, 0x0

    .line 2
    aget-object p1, p1, v0

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    iget-object v2, p1, Ladbb;->g:Ljava/lang/String;

    if-eqz v2, :cond_1

    .line 3
    iget-object v2, p0, Ladhx;->c:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    :goto_0
    if-ge v0, v2, :cond_1

    iget-object v3, p0, Ladhx;->c:Ljava/util/ArrayList;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ladbc;

    iget-object v4, p1, Ladbb;->g:Ljava/lang/String;

    invoke-interface {v3}, Ladbc;->a()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    iget-object p1, p1, Ladbb;->h:Ljava/lang/String;

    iget-object v0, p0, Ladhx;->b:Ljava/lang/String;

    invoke-interface {v3, p1, v0}, Ladbc;->a(Ljava/lang/String;Ljava/lang/String;)Lafdz;

    move-result-object v1

    goto :goto_1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return-object v1
.end method

.method protected final synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Lafdz;

    .line 2
    iget-object v0, p0, Ladhx;->d:Ladhj;

    .line 3
    iget-object v0, v0, Ladle;->X:Landroid/app/Activity;

    if-nez v0, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    invoke-super {p0, p1}, Landroid/os/AsyncTask;->onPostExecute(Ljava/lang/Object;)V

    if-eqz p1, :cond_1

    .line 5
    iget-object v0, p0, Ladhx;->d:Ladhj;

    iget-object v1, p0, Ladhx;->a:Landroid/view/View;

    .line 6
    invoke-virtual {v0, v1, p1}, Ladhj;->a(Landroid/view/View;Lafdz;)V

    :cond_1
    :goto_0
    return-void
.end method

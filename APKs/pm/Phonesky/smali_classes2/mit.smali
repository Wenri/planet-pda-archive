.class public final Lmit;
.super Landroid/os/AsyncTask;
.source "SourceFile"


# instance fields
.field private final synthetic a:Z

.field private final synthetic b:Lmiq;


# direct methods
.method public constructor <init>(Lmiq;)V
    .locals 0

    iput-object p1, p0, Lmit;->b:Lmiq;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lmit;->a:Z

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    return-void
.end method


# virtual methods
.method protected final synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    .line 2
    iget-object p1, p0, Lmit;->b:Lmiq;

    .line 3
    iget-object v0, p1, Lmiq;->b:Ldfa;

    iget-object p1, p1, Lmiq;->a:Llut;

    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, p1, v1}, Ldfa;->a(Llut;Z)Ljava/util/Map;

    move-result-object p1

    return-object p1
.end method

.method protected final synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 7

    .line 1
    check-cast p1, Ljava/util/Map;

    .line 2
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v2

    new-array v2, v2, [Lahdz;

    .line 3
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v3, 0x0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    add-int/lit8 v5, v3, 0x1

    iget-object v6, p0, Lmit;->b:Lmiq;

    .line 4
    invoke-virtual {v6, v4, v1}, Lmiq;->a(Ljava/lang/String;Ljava/lang/String;)Lahdz;

    move-result-object v4

    .line 5
    aput-object v4, v2, v3

    move v3, v5

    goto :goto_1

    .line 7
    :cond_0
    iget-boolean v0, p0, Lmit;->a:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lmit;->b:Lmiq;

    invoke-virtual {v0, v2, v1, v3}, Lmiq;->a([Lahdz;Ljava/lang/String;Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lmit;->b:Lmiq;

    .line 9
    invoke-virtual {v0, v2, v1, v3}, Lmiq;->b([Lahdz;Ljava/lang/String;Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_2
    return-void
.end method

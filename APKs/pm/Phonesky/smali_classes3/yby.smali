.class public final synthetic Lyby;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field private final a:Laesq;

.field private final b:Laesq;

.field private final c:Laesq;

.field private final d:Laesq;

.field private final e:Laesq;

.field private final f:Lorg/json/JSONObject;

.field private final g:Laesq;

.field private final h:Laesq;

.field private final i:Laesq;


# direct methods
.method public constructor <init>(Laesq;Laesq;Laesq;Laesq;Laesq;Lorg/json/JSONObject;Laesq;Laesq;Laesq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyby;->a:Laesq;

    iput-object p2, p0, Lyby;->b:Laesq;

    iput-object p3, p0, Lyby;->c:Laesq;

    iput-object p4, p0, Lyby;->d:Laesq;

    iput-object p5, p0, Lyby;->e:Laesq;

    iput-object p6, p0, Lyby;->f:Lorg/json/JSONObject;

    iput-object p7, p0, Lyby;->g:Laesq;

    iput-object p8, p0, Lyby;->h:Laesq;

    iput-object p9, p0, Lyby;->i:Laesq;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v0, p0, Lyby;->a:Laesq;

    iget-object v1, p0, Lyby;->b:Laesq;

    iget-object v2, p0, Lyby;->c:Laesq;

    iget-object v3, p0, Lyby;->d:Laesq;

    iget-object v4, p0, Lyby;->e:Laesq;

    iget-object v5, p0, Lyby;->f:Lorg/json/JSONObject;

    iget-object v6, p0, Lyby;->g:Laesq;

    iget-object v7, p0, Lyby;->h:Laesq;

    iget-object v8, p0, Lyby;->i:Laesq;

    .line 2
    invoke-interface {v0}, Laesq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyaa;

    .line 3
    invoke-interface {v1}, Laesq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-virtual {v0, v1}, Lyaa;->a(Ljava/util/List;)V

    invoke-interface {v2}, Laesq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwba;

    invoke-virtual {v0, v1}, Lyaa;->a(Lwba;)V

    invoke-interface {v3}, Laesq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwba;

    invoke-virtual {v0, v1}, Lyaa;->b(Lwba;)V

    invoke-interface {v4}, Laesq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwar;

    invoke-virtual {v0, v1}, Lyaa;->a(Lwar;)V

    const-string v1, "mute"

    .line 4
    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    if-nez v2, :cond_0

    .line 5
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v2

    goto :goto_3

    :cond_0
    const-string v3, "reasons"

    .line 19
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v3

    if-gtz v3, :cond_1

    goto :goto_2

    .line 20
    :cond_1
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    const/4 v4, 0x0

    :goto_0
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v9

    if-ge v4, v9, :cond_3

    .line 21
    invoke-virtual {v2, v4}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v9

    invoke-static {v9}, Lyca;->a(Lorg/json/JSONObject;)Lvxf;

    move-result-object v9

    if-nez v9, :cond_2

    goto :goto_1

    .line 22
    :cond_2
    invoke-interface {v3, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    move-object v2, v3

    goto :goto_3

    .line 19
    :cond_4
    :goto_2
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v2

    .line 6
    :goto_3
    invoke-virtual {v0, v2}, Lyaa;->b(Ljava/util/List;)V

    .line 7
    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_5

    const-string v3, "default_reason"

    .line 8
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_5

    .line 9
    invoke-static {v1}, Lyca;->a(Lorg/json/JSONObject;)Lvxf;

    move-result-object v2

    .line 10
    :cond_5
    invoke-virtual {v0, v2}, Lyaa;->a(Lvxf;)V

    .line 11
    invoke-interface {v6}, Laesq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxfk;

    if-eqz v1, :cond_6

    .line 12
    invoke-virtual {v0, v1}, Lyaa;->a(Lxfk;)V

    invoke-interface {v1}, Lxfk;->m()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v0, v2}, Lyaa;->a(Landroid/view/View;)V

    invoke-interface {v1}, Lxfk;->c()Lxfx;

    move-result-object v1

    invoke-virtual {v0, v1}, Lyaa;->a(Lvwt;)V

    .line 13
    :cond_6
    invoke-interface {v7}, Laesq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxfk;

    if-eqz v1, :cond_7

    .line 14
    invoke-virtual {v0, v1}, Lyaa;->b(Lxfk;)V

    .line 15
    :cond_7
    invoke-interface {v8}, Laesq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lycm;

    iget v3, v2, Lycm;->a:I

    const/4 v4, 0x1

    if-eq v3, v4, :cond_9

    const/4 v4, 0x2

    if-eq v3, v4, :cond_8

    goto :goto_4

    .line 17
    :cond_8
    iget-object v3, v2, Lycm;->b:Ljava/lang/String;

    iget-object v2, v2, Lycm;->d:Lvzm;

    invoke-virtual {v0, v3, v2}, Lyaa;->a(Ljava/lang/String;Lvzm;)V

    goto :goto_4

    .line 16
    :cond_9
    iget-object v3, v2, Lycm;->b:Ljava/lang/String;

    iget-object v2, v2, Lycm;->c:Ljava/lang/String;

    invoke-virtual {v0, v3, v2}, Lyaa;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_a
    return-object v0
.end method

.class final synthetic Lsaz;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Lsav;

.field private final b:Ljava/util/ArrayList;

.field private final c:Landroid/content/Context;

.field private final d:Lchz;


# direct methods
.method constructor <init>(Lsav;Ljava/util/ArrayList;Landroid/content/Context;Lchz;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsaz;->a:Lsav;

    iput-object p2, p0, Lsaz;->b:Ljava/util/ArrayList;

    iput-object p3, p0, Lsaz;->c:Landroid/content/Context;

    iput-object p4, p0, Lsaz;->d:Lchz;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 1
    iget-object v0, p0, Lsaz;->a:Lsav;

    iget-object v1, p0, Lsaz;->b:Ljava/util/ArrayList;

    iget-object v2, p0, Lsaz;->c:Landroid/content/Context;

    iget-object v3, p0, Lsaz;->d:Lchz;

    .line 2
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v5, :cond_2

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lhdc;

    iget-object v8, v0, Lsav;->e:Lcuv;

    invoke-virtual {v8, v7}, Lcuv;->a(Lhdc;)Z

    move-result v8

    if-nez v8, :cond_1

    iget-object v8, v0, Lsav;->h:Lken;

    .line 3
    invoke-virtual {v7}, Lhdc;->eg()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Lken;->b(Ljava/lang/String;)I

    move-result v8

    .line 4
    invoke-static {v8}, Lcuv;->a(I)Z

    move-result v8

    if-eqz v8, :cond_0

    goto :goto_1

    .line 5
    :cond_0
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    :goto_1
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    .line 6
    :cond_2
    iget-object v0, v0, Lsav;->g:Llkf;

    invoke-interface {v0, v2, v4, v3}, Llkf;->a(Landroid/content/Context;Ljava/util/Collection;Lchz;)Landroid/content/Intent;

    move-result-object v0

    .line 7
    invoke-virtual {v2, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

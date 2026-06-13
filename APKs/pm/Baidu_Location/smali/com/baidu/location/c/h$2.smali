.class final Lcom/baidu/location/c/h$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/baidu/location/c/e$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/baidu/location/c/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 10

    const/16 v9, 0x3e8

    const/4 v8, 0x5

    const/4 v3, 0x2

    const/4 v5, 0x1

    const/4 v2, 0x0

    invoke-static {}, Lcom/baidu/location/c/h;->d()Lcom/baidu/location/c/e;

    move-result-object v0

    invoke-virtual {v0}, Lcom/baidu/location/c/e;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/baidu/location/c/h;->e()Ljava/util/List;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lcom/baidu/location/c/h;->f()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {}, Lcom/baidu/location/c/h;->e()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lt v0, v3, :cond_2

    invoke-static {}, Lcom/baidu/location/c/h;->e()Ljava/util/List;

    move-result-object v0

    invoke-static {}, Lcom/baidu/location/c/h;->e()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, Lcom/baidu/location/c/h;->e()Ljava/util/List;

    move-result-object v0

    invoke-static {}, Lcom/baidu/location/c/h;->e()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x2

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, Lcom/baidu/location/c/h;->e()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v3, :cond_1

    invoke-static {}, Lcom/baidu/location/c/h;->e()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-static {}, Lcom/baidu/location/c/h;->g()Lcom/baidu/location/c/h$a;

    move-result-object v0

    invoke-interface {v0, v2}, Lcom/baidu/location/c/h$a;->a(I)V

    invoke-static {}, Lcom/baidu/location/c/h;->d()Lcom/baidu/location/c/e;

    move-result-object v0

    invoke-virtual {v0}, Lcom/baidu/location/c/e;->b()V

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-static {v2}, Lcom/baidu/location/c/h;->a(Z)Z

    invoke-static {v5}, Lcom/baidu/location/c/h;->b(Z)Z

    invoke-static {}, Lcom/baidu/location/c/h;->e()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-static {}, Lcom/baidu/location/c/h;->d()Lcom/baidu/location/c/e;

    move-result-object v0

    invoke-virtual {v0}, Lcom/baidu/location/c/e;->d()V

    invoke-static {}, Lcom/baidu/location/c/h;->h()Lcom/baidu/location/c/d;

    move-result-object v0

    invoke-virtual {v0}, Lcom/baidu/location/c/d;->a()V

    goto :goto_0

    :cond_2
    const/16 v0, 0x378

    if-ne p1, v0, :cond_0

    invoke-static {}, Lcom/baidu/location/c/h;->e()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move v1, v2

    move v3, v2

    move v4, v2

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v7

    if-lt v7, v9, :cond_3

    add-int/lit8 v4, v4, 0x1

    move v0, v1

    move v1, v3

    move v3, v4

    :goto_2
    move v4, v3

    move v3, v1

    move v1, v0

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v7

    if-nez v7, :cond_4

    add-int/lit8 v3, v3, 0x1

    move v0, v1

    move v1, v3

    move v3, v4

    goto :goto_2

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v5, :cond_10

    add-int/lit8 v1, v1, 0x1

    move v0, v1

    move v1, v3

    move v3, v4

    goto :goto_2

    :cond_5
    if-lt v4, v8, :cond_6

    invoke-static {}, Lcom/baidu/location/c/h;->g()Lcom/baidu/location/c/h$a;

    move-result-object v0

    invoke-interface {v0, v5}, Lcom/baidu/location/c/h$a;->a(I)V

    goto :goto_0

    :cond_6
    invoke-static {}, Lcom/baidu/location/c/h;->e()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_7

    invoke-static {}, Lcom/baidu/location/c/h;->e()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    :cond_7
    invoke-static {}, Lcom/baidu/location/c/h;->g()Lcom/baidu/location/c/h$a;

    move-result-object v0

    invoke-interface {v0, v2}, Lcom/baidu/location/c/h$a;->a(I)V

    invoke-static {}, Lcom/baidu/location/c/h;->d()Lcom/baidu/location/c/e;

    move-result-object v0

    invoke-virtual {v0}, Lcom/baidu/location/c/e;->b()V

    goto/16 :goto_0

    :cond_8
    invoke-static {}, Lcom/baidu/location/c/h;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x3e7

    if-ne p1, v0, :cond_0

    invoke-static {}, Lcom/baidu/location/c/h;->h()Lcom/baidu/location/c/d;

    move-result-object v0

    invoke-virtual {v0}, Lcom/baidu/location/c/d;->b()V

    invoke-static {}, Lcom/baidu/location/c/h;->i()Z

    move-result v0

    if-ne v0, v5, :cond_9

    move v0, v5

    :goto_3
    if-eqz v0, :cond_d

    invoke-static {}, Lcom/baidu/location/c/h;->d()Lcom/baidu/location/c/e;

    move-result-object v0

    invoke-virtual {v0}, Lcom/baidu/location/c/e;->b()V

    invoke-static {}, Lcom/baidu/location/c/h;->e()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-static {v2}, Lcom/baidu/location/c/h;->b(Z)Z

    invoke-static {v2}, Lcom/baidu/location/c/h;->a(Z)Z

    invoke-static {}, Lcom/baidu/location/c/h;->d()Lcom/baidu/location/c/e;

    move-result-object v0

    invoke-virtual {v0}, Lcom/baidu/location/c/e;->a()V

    goto/16 :goto_0

    :cond_9
    invoke-static {}, Lcom/baidu/location/c/h;->e()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move v1, v2

    move v3, v2

    move v4, v2

    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v7

    if-lt v7, v9, :cond_a

    add-int/lit8 v4, v4, 0x1

    move v0, v1

    move v1, v3

    move v3, v4

    :goto_5
    move v4, v3

    move v3, v1

    move v1, v0

    goto :goto_4

    :cond_a
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v7

    if-nez v7, :cond_b

    add-int/lit8 v3, v3, 0x1

    move v0, v1

    move v1, v3

    move v3, v4

    goto :goto_5

    :cond_b
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v5, :cond_f

    add-int/lit8 v1, v1, 0x1

    move v0, v1

    move v1, v3

    move v3, v4

    goto :goto_5

    :cond_c
    if-lt v4, v8, :cond_e

    move v0, v5

    goto :goto_3

    :cond_d
    invoke-static {}, Lcom/baidu/location/c/h;->d()Lcom/baidu/location/c/e;

    move-result-object v0

    invoke-virtual {v0}, Lcom/baidu/location/c/e;->b()V

    invoke-static {}, Lcom/baidu/location/c/h;->e()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-static {v2}, Lcom/baidu/location/c/h;->b(Z)Z

    invoke-static {v2}, Lcom/baidu/location/c/h;->a(Z)Z

    invoke-static {}, Lcom/baidu/location/c/h;->g()Lcom/baidu/location/c/h$a;

    move-result-object v0

    invoke-interface {v0, v2}, Lcom/baidu/location/c/h$a;->a(I)V

    goto/16 :goto_0

    :cond_e
    move v0, v2

    goto :goto_3

    :cond_f
    move v0, v1

    move v1, v3

    move v3, v4

    goto :goto_5

    :cond_10
    move v0, v1

    move v1, v3

    move v3, v4

    goto/16 :goto_2
.end method

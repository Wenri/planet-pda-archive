.class final synthetic Lhsg;
.super Ljava/lang/Object;

# interfaces
.implements Laerq;


# instance fields
.field private final a:Lhsd;


# direct methods
.method constructor <init>(Lhsd;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhsg;->a:Lhsd;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Laesq;
    .locals 13

    .line 1
    iget-object v0, p0, Lhsg;->a:Lhsd;

    check-cast p1, Ljava/util/List;

    .line 2
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhud;

    .line 3
    iget-object v3, v2, Lhud;->d:Lhuf;

    if-nez v3, :cond_0

    .line 4
    sget-object v3, Lhuf;->i:Lhuf;

    .line 5
    :cond_0
    iget v3, v3, Lhuf;->b:I

    invoke-static {v3}, Lhus;->a(I)I

    move-result v3

    const/4 v4, 0x1

    if-nez v3, :cond_1

    const/4 v3, 0x1

    .line 6
    :cond_1
    invoke-static {v3}, Lhwm;->d(I)Z

    move-result v3

    if-eqz v3, :cond_7

    iget-object v3, v0, Lhsd;->a:Lhss;

    .line 7
    iget-object v5, v2, Lhud;->d:Lhuf;

    if-nez v5, :cond_2

    .line 8
    sget-object v5, Lhuf;->i:Lhuf;

    .line 9
    :cond_2
    iget v5, v5, Lhuf;->b:I

    invoke-static {v5}, Lhus;->a(I)I

    move-result v5

    if-nez v5, :cond_3

    goto :goto_1

    :cond_3
    move v4, v5

    .line 10
    :goto_1
    invoke-static {v4}, Lhwm;->c(I)Z

    move-result v4

    if-nez v4, :cond_4

    goto :goto_3

    .line 13
    :cond_4
    iget-object v4, v2, Lhud;->d:Lhuf;

    if-nez v4, :cond_5

    .line 14
    sget-object v4, Lhuf;->i:Lhuf;

    :cond_5
    const/4 v5, 0x5

    .line 15
    invoke-virtual {v4, v5}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lafjy;

    invoke-virtual {v6, v4}, Lafjy;->a(Lafjz;)Lafjy;

    const/4 v4, 0x0

    const-wide/16 v7, 0x0

    .line 16
    :goto_2
    iget-object v9, v6, Lafjy;->a:Lafjz;

    check-cast v9, Lhuf;

    .line 17
    iget-object v9, v9, Lhuf;->h:Lafko;

    invoke-interface {v9}, Lafko;->size()I

    move-result v9

    if-lt v4, v9, :cond_6

    .line 18
    invoke-virtual {v2, v5}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lafjy;

    invoke-virtual {v4, v2}, Lafjy;->a(Lafjz;)Lafjy;

    .line 19
    invoke-virtual {v6, v7, v8}, Lafjy;->t(J)Lafjy;

    invoke-virtual {v4, v6}, Lafjy;->e(Lafjy;)Lafjy;

    invoke-virtual {v4}, Lafjy;->t()Laflk;

    move-result-object v2

    check-cast v2, Lafjz;

    check-cast v2, Lhud;

    .line 12
    :goto_3
    invoke-virtual {v3, v2}, Lhss;->a(Lhud;)V

    goto :goto_0

    .line 20
    :cond_6
    invoke-virtual {v6, v4}, Lafjy;->f(I)Lhuj;

    move-result-object v9

    .line 21
    invoke-virtual {v9, v5}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lafjy;

    invoke-virtual {v10, v9}, Lafjy;->a(Lafjz;)Lafjy;

    .line 22
    iget-object v9, v10, Lafjy;->a:Lafjz;

    check-cast v9, Lhuj;

    .line 23
    iget-object v9, v9, Lhuj;->b:Ljava/lang/String;

    .line 24
    invoke-static {v9}, Lhqd;->a(Ljava/lang/String;)Ljava/io/File;

    move-result-object v9

    invoke-virtual {v9}, Ljava/io/File;->length()J

    move-result-wide v11

    .line 25
    invoke-virtual {v10, v11, v12}, Lafjy;->v(J)Lafjy;

    .line 26
    invoke-virtual {v6, v4, v10}, Lafjy;->d(ILafjy;)Lafjy;

    add-long/2addr v7, v11

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    .line 30
    :cond_7
    iget v3, v2, Lhud;->b:I

    .line 31
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 32
    iget-object v3, v0, Lhsd;->b:Lhqd;

    invoke-virtual {v3, v2}, Lhqd;->a(Lhud;)V

    goto/16 :goto_0

    .line 35
    :cond_8
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_9

    .line 36
    invoke-virtual {v0}, Lhsd;->b()Lfnh;

    move-result-object p1

    new-instance v0, Lfny;

    invoke-direct {v0}, Lfny;-><init>()V

    const-string v2, "pk"

    invoke-virtual {v0, v2, v1}, Lfny;->a(Ljava/lang/String;Ljava/util/Collection;)Lfny;

    invoke-interface {p1, v0}, Lfnh;->b(Lfny;)Laerx;

    move-result-object p1

    const-string v0, "Failed to perform remove from database."

    invoke-static {p1, v0}, Lhwm;->a(Laesq;Ljava/lang/String;)V

    :cond_9
    const/4 p1, 0x0

    .line 37
    invoke-static {p1}, Ltli;->a(Ljava/lang/Object;)Laerx;

    move-result-object p1

    return-object p1
.end method

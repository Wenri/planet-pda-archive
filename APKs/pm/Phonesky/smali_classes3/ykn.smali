.class final Lykn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Laesg;


# instance fields
.field public final synthetic a:Lyko;

.field private final synthetic b:Z


# direct methods
.method constructor <init>(Lyko;Z)V
    .locals 0

    iput-object p1, p0, Lykn;->a:Lyko;

    iput-boolean p2, p0, Lykn;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)V
    .locals 11

    .line 1
    check-cast p1, Landroid/os/Bundle;

    const-string v0, "ad_types"

    .line 2
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    .line 3
    instance-of v1, v0, Ljava/util/List;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/util/List;

    goto :goto_0

    .line 36
    :cond_0
    instance-of v1, v0, [Ljava/lang/String;

    if-eqz v1, :cond_3

    check-cast v0, [Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    .line 4
    :goto_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Ljava/lang/String;

    if-eqz v3, :cond_1

    check-cast v2, Ljava/lang/String;

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 5
    :cond_2
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    goto :goto_2

    .line 37
    :cond_3
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    .line 6
    :goto_2
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x3

    const/4 v5, -0x1

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v1, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v8

    sparse-switch v8, :sswitch_data_0

    goto :goto_4

    :sswitch_0
    const-string v2, "interstitial"

    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/4 v2, 0x1

    goto :goto_5

    :sswitch_1
    const-string v2, "rewarded"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/4 v2, 0x3

    goto :goto_5

    :sswitch_2
    const-string v2, "native"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/4 v2, 0x2

    goto :goto_5

    :sswitch_3
    const-string v8, "banner"

    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_5

    :cond_4
    :goto_4
    const/4 v2, -0x1

    :goto_5
    if-eqz v2, :cond_8

    if-eq v2, v7, :cond_7

    if-eq v2, v6, :cond_6

    if-eq v2, v3, :cond_5

    .line 7
    sget-object v1, Lvsb;->a:Lvsb;

    goto :goto_6

    .line 9
    :cond_5
    sget-object v1, Lvsb;->e:Lvsb;

    goto :goto_6

    .line 10
    :cond_6
    sget-object v1, Lvsb;->d:Lvsb;

    goto :goto_6

    .line 11
    :cond_7
    sget-object v1, Lvsb;->c:Lvsb;

    goto :goto_6

    .line 12
    :cond_8
    sget-object v1, Lvsb;->b:Lvsb;

    .line 8
    :goto_6
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    const-string v0, "device"

    .line 14
    invoke-static {p1, v0}, Laeqa;->a(Landroid/os/Bundle;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "network"

    invoke-static {v0, v1}, Laeqa;->a(Landroid/os/Bundle;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "active_network_state"

    invoke-virtual {v0, v1, v5}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    sget-object v1, Lyko;->e:Landroid/util/SparseArray;

    sget-object v8, Lvsx;->a:Lvsx;

    invoke-virtual {v1, v0, v8}, Landroid/util/SparseArray;->get(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvsx;

    .line 15
    iget-object v1, p0, Lykn;->a:Lyko;

    .line 16
    sget-object v8, Lvsn;->d:Lvsn;

    invoke-virtual {v8}, Lafjz;->i()Lafjy;

    move-result-object v8

    check-cast v8, Lvsq;

    const/4 v9, -0x2

    const-string v10, "cnt"

    .line 17
    invoke-virtual {p1, v10, v9}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v9

    const-string v10, "gnt"

    invoke-virtual {p1, v10, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result p1

    if-ne v9, v5, :cond_a

    .line 18
    iput v6, v1, Lyko;->f:I

    goto :goto_9

    .line 23
    :cond_a
    iput v7, v1, Lyko;->f:I

    if-eqz v9, :cond_c

    if-eq v9, v7, :cond_b

    .line 24
    invoke-virtual {v8, v7}, Lvsq;->a(I)Lvsq;

    goto :goto_7

    .line 34
    :cond_b
    invoke-virtual {v8, v3}, Lvsq;->a(I)Lvsq;

    goto :goto_7

    .line 35
    :cond_c
    invoke-virtual {v8, v6}, Lvsq;->a(I)Lvsq;

    :goto_7
    packed-switch p1, :pswitch_data_0

    const/4 v3, 0x1

    goto :goto_8

    :pswitch_0
    const/4 v3, 0x5

    goto :goto_8

    :pswitch_1
    const/4 v3, 0x2

    .line 25
    :goto_8
    :pswitch_2
    invoke-virtual {v8}, Lafjy;->n()V

    iget-object p1, v8, Lafjy;->a:Lafjz;

    check-cast p1, Lvsn;

    .line 26
    iget v1, p1, Lvsn;->a:I

    or-int/2addr v1, v6

    iput v1, p1, Lvsn;->a:I

    add-int/2addr v3, v5

    iput v3, p1, Lvsn;->c:I

    .line 19
    :goto_9
    invoke-virtual {v8}, Lafjy;->t()Laflk;

    move-result-object p1

    check-cast p1, Lafjz;

    move-object v5, p1

    check-cast v5, Lvsn;

    .line 20
    iget-object p1, p0, Lykn;->a:Lyko;

    .line 21
    iget-object p1, p1, Lyko;->d:Lyke;

    .line 22
    new-instance v7, Lykq;

    iget-boolean v3, p0, Lykn;->b:Z

    move-object v1, v7

    move-object v2, p0

    move-object v6, v0

    invoke-direct/range {v1 .. v6}, Lykq;-><init>(Lykn;ZLjava/util/ArrayList;Lvsn;Lvsx;)V

    invoke-virtual {p1, v7}, Lyke;->a(Lyyv;)V

    return-void

    :sswitch_data_0
    .sparse-switch
        -0x533a80d4 -> :sswitch_3
        -0x3ebdafe9 -> :sswitch_2
        -0xe47b3f2 -> :sswitch_1
        0x240b672c -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_1
        :pswitch_2
        :pswitch_1
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method

.method public final a(Ljava/lang/Throwable;)V
    .locals 0

    .line 38
    const-string p1, "Failed to get signals bundle"

    invoke-static {p1}, Lwyu;->b(Ljava/lang/String;)V

    return-void
.end method

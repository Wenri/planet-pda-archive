.class public Ladkk;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final d:J

.field public final e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(JLjava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Ladkk;->d:J

    iput-object p3, p0, Ladkk;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ladkt;)V
    .locals 2

    .line 2
    invoke-interface {p1}, Ladkt;->V()J

    move-result-wide v0

    invoke-direct {p0, v0, v1, p1}, Ladkk;-><init>(JLjava/lang/Object;)V

    return-void
.end method

.method public static a(Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    .line 1
    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Ladkk;->a(Ljava/util/List;[JZ)Z

    move-result v2

    const-string v3, ""

    if-nez v2, :cond_0

    return-object v3

    .line 2
    :cond_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v2

    move-object v4, v0

    const/4 v0, 0x0

    :goto_0
    if-ge v0, v2, :cond_5

    .line 3
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ladkk;

    iget-object v5, v5, Ladkk;->e:Ljava/lang/Object;

    .line 4
    instance-of v6, v5, Ladlc;

    if-eqz v6, :cond_1

    check-cast v5, Ladlc;

    invoke-interface {v5, p1}, Ladlc;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_1

    .line 8
    :cond_1
    instance-of v6, v5, Landroid/view/View;

    if-eqz v6, :cond_2

    check-cast v5, Landroid/view/View;

    invoke-static {v5}, Ladnr;->a(Landroid/view/View;)Ljava/lang/String;

    move-result-object v5

    goto :goto_1

    :cond_2
    move-object v5, v3

    .line 5
    :goto_1
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_3

    goto :goto_2

    :cond_3
    if-nez v4, :cond_4

    move-object v4, v5

    goto :goto_2

    :cond_4
    const/4 v6, 0x2

    new-array v6, v6, [Ljava/lang/Object;

    aput-object v4, v6, v1

    const/4 v4, 0x1

    aput-object v5, v6, v4

    .line 6
    invoke-static {p1, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    :goto_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_5
    return-object v4
.end method

.method public static a(Ljava/util/List;I)V
    .locals 5

    .line 10
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_5

    .line 11
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ladkk;

    iget-object v2, v2, Ladkk;->e:Ljava/lang/Object;

    instance-of v3, v2, Ladkt;

    if-eqz v3, :cond_0

    check-cast v2, Ladkt;

    invoke-interface {v2, p1}, Ladkt;->x_(I)V

    goto :goto_1

    :cond_0
    instance-of v3, v2, Landroid/view/View;

    if-eqz v3, :cond_3

    check-cast v2, Landroid/view/View;

    invoke-static {}, Lairp;->b()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-static {v2}, Ladnr;->c(Landroid/view/View;)Landroid/view/View;

    move-result-object v3

    .line 12
    instance-of v4, v3, Lcom/google/android/wallet/ui/common/FormEditText;

    if-eqz v4, :cond_1

    check-cast v3, Lcom/google/android/wallet/ui/common/FormEditText;

    iget-boolean v3, v3, Lcom/google/android/wallet/ui/common/FormEditText;->G:Z

    if-nez v3, :cond_4

    :cond_1
    invoke-virtual {v2, p1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    .line 14
    :cond_2
    invoke-virtual {v2, p1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    .line 15
    :cond_3
    sget-object v3, Laddz;->M:Laavn;

    .line 16
    invoke-virtual {v3}, Laavn;->a()Ljava/lang/Object;

    move-result-object v3

    .line 17
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_4

    instance-of v3, v2, Ladmb;

    if-eqz v3, :cond_4

    check-cast v2, Ladmb;

    .line 18
    iget-object v2, v2, Ladmb;->a:Landroid/view/View;

    if-eqz v2, :cond_4

    invoke-virtual {v2, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_5
    return-void
.end method

.method private static a(J[J)Z
    .locals 5

    .line 19
    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p2, :cond_2

    const-wide/16 v2, 0x64

    cmp-long v4, p0, v2

    if-lez v4, :cond_1

    invoke-static {p2, p0, p1}, Ladda;->a([JJ)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    return v0

    :cond_1
    const/4 v1, 0x0

    :cond_2
    :goto_0
    return v1
.end method

.method public static a(Ljava/util/List;)Z
    .locals 9

    .line 20
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_5

    .line 21
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ladkk;

    iget-object v4, v3, Ladkk;->e:Ljava/lang/Object;

    .line 22
    instance-of v5, v4, Ladlj;

    const/4 v6, 0x1

    if-eqz v5, :cond_1

    check-cast v4, Ladlj;

    invoke-interface {v4}, Ladlj;->aj()Z

    move-result v3

    if-nez v3, :cond_0

    goto :goto_1

    :cond_0
    return v6

    .line 23
    :cond_1
    iget-wide v7, v3, Ladkk;->d:J

    const/4 v3, 0x0

    invoke-static {v7, v8, v3}, Ladkk;->a(J[J)Z

    move-result v3

    if-eqz v3, :cond_4

    instance-of v3, v4, Ladkn;

    if-eqz v3, :cond_2

    check-cast v4, Ladkn;

    invoke-interface {v4}, Ladkn;->getError()Ljava/lang/CharSequence;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_4

    return v6

    .line 24
    :cond_2
    instance-of v3, v4, Landroid/view/View;

    if-eqz v3, :cond_3

    check-cast v4, Landroid/view/View;

    invoke-static {v4}, Ladnr;->b(Landroid/view/View;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_4

    return v6

    .line 25
    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    new-array v0, v6, [Ljava/lang/Object;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v1

    const-string v1, "Unexpected field type: %s"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_5
    return v1
.end method

.method public static a(Ljava/util/List;[JZ)Z
    .locals 9

    .line 26
    const/4 v0, 0x1

    if-nez p1, :cond_0

    goto :goto_0

    .line 46
    :cond_0
    array-length v1, p1

    if-nez v1, :cond_1

    return v0

    .line 26
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    :goto_1
    if-ge v3, v1, :cond_f

    .line 27
    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ladkk;

    iget-object v6, v5, Ladkk;->e:Ljava/lang/Object;

    .line 28
    instance-of v7, v6, Ladlj;

    if-eqz v7, :cond_6

    check-cast v6, Ladlj;

    .line 29
    iget-wide v7, v5, Ladkk;->d:J

    invoke-static {v7, v8, p1}, Ladkk;->a(J[J)Z

    move-result v5

    if-nez v5, :cond_2

    move-object v5, p1

    goto :goto_2

    :cond_2
    const/4 v5, 0x0

    :goto_2
    if-eqz p2, :cond_4

    .line 30
    invoke-interface {v6, v5}, Ladlj;->a([J)Z

    move-result v5

    if-eqz v5, :cond_3

    if-eqz v4, :cond_3

    :goto_3
    goto :goto_5

    :cond_3
    :goto_4
    const/4 v4, 0x0

    goto :goto_6

    :cond_4
    invoke-interface {v6, v5}, Ladlj;->b([J)Z

    move-result v5

    if-eqz v5, :cond_5

    goto :goto_6

    :cond_5
    return v2

    .line 32
    :cond_6
    iget-wide v7, v5, Ladkk;->d:J

    invoke-static {v7, v8, p1}, Ladkk;->a(J[J)Z

    move-result v5

    if-eqz v5, :cond_e

    instance-of v5, v6, Ladkn;

    if-eqz v5, :cond_a

    .line 33
    check-cast v6, Ladkn;

    if-eqz p2, :cond_8

    .line 34
    invoke-interface {v6}, Ladkn;->cL_()Z

    move-result v5

    if-nez v5, :cond_7

    goto :goto_4

    :cond_7
    if-eqz v4, :cond_3

    :goto_5
    const/4 v4, 0x1

    goto :goto_6

    .line 36
    :cond_8
    invoke-interface {v6}, Ladkn;->e()Z

    move-result v5

    if-eqz v5, :cond_9

    goto :goto_6

    :cond_9
    return v2

    .line 38
    :cond_a
    instance-of v5, v6, Landroid/view/View;

    if-eqz v5, :cond_d

    if-eqz p2, :cond_b

    .line 39
    check-cast v6, Landroid/view/View;

    invoke-static {v6, v0}, Ladnr;->a(Landroid/view/View;Z)Z

    move-result v5

    if-eqz v5, :cond_3

    if-eqz v4, :cond_3

    goto :goto_3

    .line 41
    :cond_b
    check-cast v6, Landroid/view/View;

    invoke-static {v6, v2}, Ladnr;->a(Landroid/view/View;Z)Z

    move-result v5

    if-eqz v5, :cond_c

    goto :goto_6

    :cond_c
    return v2

    .line 47
    :cond_d
    new-instance p0, Ljava/lang/IllegalStateException;

    new-array p1, v0, [Ljava/lang/Object;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p2

    aput-object p2, p1, v2

    const-string p2, "Unexpected field type: %s"

    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_e
    :goto_6
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_1

    :cond_f
    return v4
.end method

.method public static b(Ljava/util/List;)Z
    .locals 6

    .line 1
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_5

    .line 2
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ladkk;

    iget-object v3, v3, Ladkk;->e:Ljava/lang/Object;

    instance-of v4, v3, Ladkt;

    const/4 v5, 0x1

    if-eqz v4, :cond_1

    check-cast v3, Ladkt;

    invoke-interface {v3}, Ladkt;->h()Z

    move-result v3

    if-nez v3, :cond_0

    goto :goto_1

    :cond_0
    return v5

    .line 3
    :cond_1
    instance-of v4, v3, Ladkn;

    if-eqz v4, :cond_2

    check-cast v3, Ladkn;

    invoke-interface {v3}, Ladkn;->cH_()Z

    move-result v3

    if-eqz v3, :cond_3

    return v5

    .line 4
    :cond_2
    instance-of v4, v3, Landroid/view/View;

    if-eqz v4, :cond_4

    check-cast v3, Landroid/view/View;

    invoke-static {v3}, Ladmz;->b(Landroid/view/View;)Z

    move-result v3

    if-eqz v3, :cond_3

    return v5

    :cond_3
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 5
    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    new-array v0, v5, [Ljava/lang/Object;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v1

    const-string v1, "Unexpected field type: %s"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5
    return v1
.end method

.method public static c(Ljava/util/List;)Z
    .locals 6

    .line 1
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_8

    .line 2
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ladkk;

    iget-object v3, v3, Ladkk;->e:Ljava/lang/Object;

    instance-of v4, v3, Ladkt;

    const/4 v5, 0x1

    if-eqz v4, :cond_1

    check-cast v3, Ladkt;

    invoke-interface {v3}, Ladkt;->l()Z

    move-result v3

    if-nez v3, :cond_0

    goto :goto_1

    :cond_0
    return v5

    .line 3
    :cond_1
    instance-of v4, v3, Ladkn;

    if-eqz v4, :cond_3

    check-cast v3, Ladkn;

    invoke-interface {v3}, Ladkn;->e()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v3}, Ladkn;->getError()Ljava/lang/CharSequence;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_4

    :cond_2
    invoke-interface {v3}, Ladkn;->cH_()Z

    return v5

    .line 4
    :cond_3
    instance-of v4, v3, Landroid/view/View;

    if-eqz v4, :cond_6

    check-cast v3, Landroid/view/View;

    invoke-static {v3, v1}, Ladnr;->a(Landroid/view/View;Z)Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-static {v3}, Ladnr;->b(Landroid/view/View;)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_5
    :goto_2
    invoke-static {v3}, Ladmz;->b(Landroid/view/View;)Z

    return v5

    .line 5
    :cond_6
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Unexpected field type: "

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_7

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    goto :goto_3

    :cond_7
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_8
    return v1
.end method

.method public static d(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 6

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_5

    .line 2
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ladkk;

    iget-object v3, v3, Ladkk;->e:Ljava/lang/Object;

    instance-of v4, v3, Ladkt;

    if-eqz v4, :cond_1

    check-cast v3, Ladkt;

    invoke-interface {v3}, Ladkt;->cG_()Ljava/util/ArrayList;

    move-result-object v3

    if-nez v3, :cond_0

    goto :goto_1

    .line 3
    :cond_0
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_1

    .line 4
    :cond_1
    instance-of v4, v3, Landroid/view/View;

    if-eqz v4, :cond_4

    check-cast v3, Landroid/view/View;

    invoke-static {}, Lairp;->b()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-static {v3}, Ladnr;->c(Landroid/view/View;)Landroid/view/View;

    move-result-object v4

    .line 5
    instance-of v5, v4, Lcom/google/android/wallet/ui/common/FormEditText;

    if-eqz v5, :cond_2

    check-cast v4, Lcom/google/android/wallet/ui/common/FormEditText;

    iget-boolean v4, v4, Lcom/google/android/wallet/ui/common/FormEditText;->G:Z

    if-nez v4, :cond_4

    :cond_2
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 7
    :cond_3
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_5
    return-object v0
.end method

.method public static e(Ljava/util/List;)V
    .locals 4

    .line 1
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    .line 2
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ladkk;

    iget-object v2, v2, Ladkk;->e:Ljava/lang/Object;

    instance-of v3, v2, Ladhh;

    if-eqz v3, :cond_0

    check-cast v2, Ladhh;

    .line 3
    iget-object v2, v2, Ladhk;->d:Ladhj;

    invoke-virtual {v2}, Ladhj;->f()V

    goto :goto_1

    .line 4
    :cond_0
    instance-of v3, v2, Ladkm;

    if-eqz v3, :cond_1

    check-cast v2, Ladkm;

    invoke-interface {v2}, Ladkm;->X()Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v2}, Ladkk;->e(Ljava/util/List;)V

    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public static f(Ljava/util/List;)V
    .locals 4

    .line 1
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    .line 2
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ladkk;

    iget-object v2, v2, Ladkk;->e:Ljava/lang/Object;

    instance-of v3, v2, Ladhh;

    if-eqz v3, :cond_0

    check-cast v2, Ladhh;

    invoke-virtual {v2}, Ladhh;->Z()V

    goto :goto_1

    :cond_0
    instance-of v3, v2, Ladkm;

    if-eqz v3, :cond_1

    check-cast v2, Ladkm;

    invoke-interface {v2}, Ladkm;->X()Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v2}, Ladkk;->f(Ljava/util/List;)V

    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public static g(Ljava/util/List;)V
    .locals 4

    .line 1
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    .line 2
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ladkk;

    iget-object v2, v2, Ladkk;->e:Ljava/lang/Object;

    instance-of v3, v2, Ladhh;

    if-eqz v3, :cond_0

    check-cast v2, Ladhh;

    .line 3
    iget-object v3, v2, Ladhh;->a:Landroid/view/ViewGroup;

    iget v2, v2, Ladhh;->c:I

    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->setVisibility(I)V

    goto :goto_1

    .line 4
    :cond_0
    instance-of v3, v2, Ladkm;

    if-eqz v3, :cond_1

    check-cast v2, Ladkm;

    invoke-interface {v2}, Ladkm;->X()Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v2}, Ladkk;->g(Ljava/util/List;)V

    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public static h(Ljava/util/List;)Landroid/view/View;
    .locals 5

    .line 1
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    const/4 v2, 0x0

    if-ge v1, v0, :cond_2

    .line 2
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ladkk;

    iget-object v3, v3, Ladkk;->e:Ljava/lang/Object;

    .line 3
    instance-of v4, v3, Lcom/google/android/wallet/ui/common/FormHeaderView;

    if-eqz v4, :cond_0

    goto :goto_1

    :cond_0
    instance-of v4, v3, Lcom/google/android/wallet/ui/common/InfoMessageView;

    if-nez v4, :cond_1

    goto :goto_2

    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    move-object v3, v2

    .line 4
    :goto_2
    instance-of p0, v3, Ladlf;

    if-eqz p0, :cond_3

    check-cast v3, Ladlf;

    .line 5
    invoke-virtual {v3}, Ladlf;->X()Ljava/util/ArrayList;

    move-result-object p0

    invoke-static {p0}, Ladkk;->h(Ljava/util/List;)Landroid/view/View;

    move-result-object p0

    return-object p0

    .line 6
    :cond_3
    instance-of p0, v3, Lcom/google/android/wallet/ui/common/RegionCodeView;

    if-eqz p0, :cond_5

    .line 7
    check-cast v3, Lcom/google/android/wallet/ui/common/RegionCodeView;

    .line 8
    iget-boolean p0, v3, Lcom/google/android/wallet/ui/common/RegionCodeView;->d:Z

    if-eqz p0, :cond_4

    iget-object p0, v3, Lcom/google/android/wallet/ui/common/RegionCodeView;->a:Landroid/widget/TextView;

    goto :goto_3

    :cond_4
    iget-object p0, v3, Lcom/google/android/wallet/ui/common/RegionCodeView;->b:Lcom/google/android/wallet/ui/common/RegionCodeSelectorSpinner;

    :goto_3
    return-object p0

    .line 9
    :cond_5
    instance-of p0, v3, Landroid/view/View;

    if-eqz p0, :cond_6

    .line 10
    check-cast v3, Landroid/view/View;

    invoke-static {v3}, Ladnr;->c(Landroid/view/View;)Landroid/view/View;

    move-result-object p0

    return-object p0

    :cond_6
    instance-of p0, v3, Ladmb;

    if-eqz p0, :cond_7

    check-cast v3, Ladmb;

    .line 11
    iget-object p0, v3, Ladmb;->b:Lcom/google/android/wallet/ui/common/FormEditText;

    return-object p0

    :cond_7
    return-object v2
.end method

.method public static i(Ljava/util/List;)Lcom/google/android/wallet/ui/common/FormEditText;
    .locals 3

    .line 1
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    :cond_0
    :goto_0
    add-int/lit8 v0, v0, -0x1

    if-ltz v0, :cond_5

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ladkk;

    iget-object v1, v1, Ladkk;->e:Ljava/lang/Object;

    instance-of v2, v1, Ladlf;

    if-eqz v2, :cond_2

    check-cast v1, Ladlf;

    .line 2
    invoke-virtual {v1}, Ladlf;->X()Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1}, Ladkk;->i(Ljava/util/List;)Lcom/google/android/wallet/ui/common/FormEditText;

    move-result-object v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    return-object v1

    .line 3
    :cond_2
    instance-of v2, v1, Ladmb;

    if-eqz v2, :cond_3

    check-cast v1, Ladmb;

    .line 4
    iget-object p0, v1, Ladmb;->b:Lcom/google/android/wallet/ui/common/FormEditText;

    return-object p0

    .line 5
    :cond_3
    instance-of v2, v1, Landroid/view/View;

    if-eqz v2, :cond_0

    check-cast v1, Landroid/view/View;

    invoke-static {v1}, Ladnr;->c(Landroid/view/View;)Landroid/view/View;

    move-result-object v1

    instance-of v2, v1, Lcom/google/android/wallet/ui/common/FormEditText;

    if-eqz v2, :cond_4

    check-cast v1, Lcom/google/android/wallet/ui/common/FormEditText;

    return-object v1

    :cond_4
    instance-of v2, v1, Ladmd;

    if-eqz v2, :cond_0

    check-cast v1, Ladmd;

    .line 6
    iget-object p0, v1, Ladmd;->c:Lcom/google/android/wallet/ui/common/FormEditText;

    return-object p0

    :cond_5
    const/4 p0, 0x0

    return-object p0
.end method

.method public static j(Ljava/util/List;)V
    .locals 2

    .line 1
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    const/4 v0, 0x0

    .line 2
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ladkk;

    iget-object p0, p0, Ladkk;->e:Ljava/lang/Object;

    instance-of v0, p0, Ladlf;

    if-eqz v0, :cond_0

    check-cast p0, Ladlf;

    .line 3
    invoke-virtual {p0}, Ladlf;->X()Ljava/util/ArrayList;

    move-result-object p0

    invoke-static {p0}, Ladkk;->j(Ljava/util/List;)V

    goto :goto_0

    .line 4
    :cond_0
    instance-of v0, p0, Landroid/view/View;

    if-eqz v0, :cond_2

    check-cast p0, Landroid/view/View;

    invoke-static {p0}, Ladnr;->c(Landroid/view/View;)Landroid/view/View;

    move-result-object p0

    instance-of v0, p0, Lcom/google/android/wallet/ui/common/FormSpinner;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->performClick()Z

    return-void

    :cond_1
    instance-of v0, p0, Lcom/google/android/wallet/ui/common/RegionCodeView;

    if-eqz v0, :cond_2

    check-cast p0, Lcom/google/android/wallet/ui/common/RegionCodeView;

    .line 5
    iget-boolean v0, p0, Lcom/google/android/wallet/ui/common/RegionCodeView;->d:Z

    if-nez v0, :cond_2

    iget-object p0, p0, Lcom/google/android/wallet/ui/common/RegionCodeView;->b:Lcom/google/android/wallet/ui/common/RegionCodeSelectorSpinner;

    invoke-virtual {p0}, Landroid/support/v7/widget/AppCompatSpinner;->performClick()Z

    :cond_2
    :goto_0
    return-void
.end method

.method public static k(Ljava/util/List;)Z
    .locals 5

    .line 1
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_3

    .line 2
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ladkk;

    iget-object v3, v3, Ladkk;->e:Ljava/lang/Object;

    instance-of v4, v3, Ladlf;

    if-eqz v4, :cond_1

    check-cast v3, Ladlf;

    invoke-virtual {v3}, Landroid/support/v4/app/Fragment;->bG_()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {v3}, Ladlf;->X()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v3}, Ladkk;->k(Ljava/util/List;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_1

    :cond_0
    return v1

    :cond_1
    instance-of v4, v3, Ladmb;

    if-eqz v4, :cond_2

    check-cast v3, Ladmb;

    invoke-virtual {v3}, Landroid/support/v4/app/Fragment;->bG_()Z

    move-result v3

    if-nez v3, :cond_2

    return v1

    :cond_2
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    const/4 p0, 0x1

    return p0
.end method

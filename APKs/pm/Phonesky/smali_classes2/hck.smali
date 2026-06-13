.class public final Lhck;
.super Lhcc;
.source "SourceFile"


# instance fields
.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Z

.field public f:Lahbz;

.field private m:Z

.field private n:Ljava/util/Collection;


# direct methods
.method public constructor <init>(Lckz;Lhdc;)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-direct {p0, p1, p2, v0, v1}, Lhck;-><init>(Lckz;Lhdc;ZZ)V

    return-void
.end method

.method public constructor <init>(Lckz;Lhdc;ZZ)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2, p3}, Lhcc;-><init>(Lckz;Lhdc;Z)V

    const/4 p1, 0x0

    .line 3
    iput-object p1, p0, Lhck;->c:Ljava/lang/String;

    .line 4
    invoke-virtual {p2}, Lhdc;->m()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lhck;->d:Ljava/lang/String;

    iput-boolean p4, p0, Lhck;->m:Z

    return-void
.end method

.method public constructor <init>(Lckz;Ljava/lang/String;)V
    .locals 2

    .line 5
    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-direct {p0, p1, p2, v0, v1}, Lhck;-><init>(Lckz;Ljava/lang/String;ZZ)V

    return-void
.end method

.method constructor <init>(Lckz;Ljava/lang/String;ZZ)V
    .locals 6

    .line 6
    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    invoke-direct/range {v0 .. v5}, Lhck;-><init>(Lckz;Ljava/lang/String;ZZLjava/util/Collection;)V

    return-void
.end method

.method constructor <init>(Lckz;Ljava/lang/String;ZZLjava/util/Collection;)V
    .locals 0

    .line 7
    invoke-direct {p0, p1, p2, p3}, Lhcc;-><init>(Lckz;Ljava/lang/String;Z)V

    const/4 p1, 0x0

    .line 8
    iput-object p1, p0, Lhck;->c:Ljava/lang/String;

    .line 9
    iput-object p2, p0, Lhck;->d:Ljava/lang/String;

    iput-boolean p4, p0, Lhck;->m:Z

    iput-object p5, p0, Lhck;->n:Ljava/util/Collection;

    return-void
.end method

.method private static a(Loit;)I
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    iget-object p0, p0, Loit;->p:[Loit;

    if-eqz p0, :cond_0

    .line 2
    array-length p0, p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 0

    .line 3
    iput-object p1, p0, Lhck;->d:Ljava/lang/String;

    invoke-super {p0, p1}, Lhcc;->a(Ljava/lang/String;)V

    return-void
.end method

.method protected final b(Ljava/lang/String;)Lmot;
    .locals 4

    .line 1
    iget-object v0, p0, Lhck;->n:Ljava/util/Collection;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lhcc;->b:Lckz;

    iget-boolean v2, p0, Lhck;->e:Z

    invoke-virtual {p0}, Lhdl;->A()Lmos;

    move-result-object v3

    invoke-interface {v1, p1, v2, v0, v3}, Lckz;->a(Ljava/lang/String;ZLjava/util/Collection;Lmos;)Lmot;

    move-result-object p1

    return-object p1

    .line 2
    :cond_0
    iget-object v0, p0, Lhcc;->b:Lckz;

    iget-boolean v1, p0, Lhck;->e:Z

    invoke-virtual {p0}, Lhdl;->A()Lmos;

    move-result-object v2

    invoke-interface {v0, p1, v1, v2}, Lckz;->a(Ljava/lang/String;ZLmos;)Lmot;

    move-result-object p1

    return-object p1
.end method

.method protected final synthetic c(Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 6

    .line 1
    check-cast p1, Lagtk;

    .line 2
    iget-object v0, p1, Lagtk;->b:Lahbz;

    iput-object v0, p0, Lhck;->f:Lahbz;

    iget-object p1, p1, Lagtk;->a:[Loit;

    const/4 v0, 0x0

    if-eqz p1, :cond_d

    array-length v1, p1

    if-nez v1, :cond_0

    goto/16 :goto_7

    .line 3
    :cond_0
    aget-object p1, p1, v0

    iget-boolean v1, p0, Lhck;->m:Z

    if-eqz v1, :cond_2

    .line 4
    invoke-static {p1}, Lhck;->a(Loit;)I

    move-result v1

    if-lez v1, :cond_2

    .line 5
    iget-object v2, p1, Loit;->p:[Loit;

    aget-object v2, v2, v0

    const/4 v3, 0x1

    if-le v1, v3, :cond_1

    invoke-static {v2}, Lhck;->a(Loit;)I

    move-result v1

    if-nez v1, :cond_1

    new-array v1, v3, [Ljava/lang/Object;

    aput-object p1, v1, v0

    const-string v2, "Expect three-level list response, but got two levels: %s"

    invoke-static {v2, v1}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    move-object p1, v2

    :cond_2
    :goto_0
    if-nez p1, :cond_3

    new-array p1, v0, [Lhdc;

    goto/16 :goto_5

    .line 13
    :cond_3
    iget-object v1, p1, Loit;->p:[Loit;

    array-length v1, v1

    new-array v2, v1, [Lhdc;

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v1, :cond_4

    .line 14
    new-instance v4, Lhdc;

    iget-object v5, p1, Loit;->p:[Loit;

    aget-object v5, v5, v3

    invoke-direct {v4, v5}, Lhdc;-><init>(Loit;)V

    aput-object v4, v2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    .line 15
    :cond_4
    iget-object v1, p0, Lhcc;->a:Lhdc;

    if-nez v1, :cond_5

    new-instance v1, Lhdc;

    invoke-direct {v1, p1}, Lhdc;-><init>(Loit;)V

    iput-object v1, p0, Lhcc;->a:Lhdc;

    goto :goto_4

    .line 16
    :cond_5
    invoke-virtual {v1}, Lhdc;->G()Z

    move-result v1

    if-eqz v1, :cond_8

    .line 17
    iget-object v1, p1, Loit;->q:Loij;

    if-nez v1, :cond_6

    const-string v1, ""

    goto :goto_2

    .line 28
    :cond_6
    iget-object v1, v1, Loij;->c:Ljava/lang/String;

    .line 18
    :goto_2
    iget-object v3, p0, Lhcc;->a:Lhdc;

    invoke-virtual {v3}, Lhdc;->H()Loij;

    move-result-object v3

    if-eqz v1, :cond_7

    .line 19
    iget v4, v3, Loij;->a:I

    or-int/lit8 v4, v4, 0x2

    iput v4, v3, Loij;->a:I

    iput-object v1, v3, Loij;->c:Ljava/lang/String;

    goto :goto_3

    .line 30
    :cond_7
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1}, Ljava/lang/NullPointerException;-><init>()V

    throw p1

    .line 20
    :cond_8
    :goto_3
    iget-object v1, p0, Lhcc;->a:Lhdc;

    iget-object p1, p1, Loit;->p:[Loit;

    .line 21
    iget-object v3, v1, Lhdc;->a:Loit;

    iget-object v4, v3, Loit;->p:[Loit;

    invoke-static {v4, p1}, Lafea;->a([Ljava/lang/Object;[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Loit;

    iput-object p1, v3, Loit;->p:[Loit;

    .line 22
    iget-object p1, v1, Lhdc;->b:[Lhdc;

    if-nez p1, :cond_9

    invoke-virtual {v1}, Lhdc;->b()I

    move-result p1

    new-array p1, p1, [Lhdc;

    iput-object p1, v1, Lhdc;->b:[Lhdc;

    goto :goto_4

    .line 25
    :cond_9
    iget-object v3, v1, Lhdc;->a:Loit;

    iget-object v3, v3, Loit;->p:[Loit;

    array-length v3, v3

    invoke-static {p1, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lhdc;

    iput-object p1, v1, Lhdc;->b:[Lhdc;

    :goto_4
    move-object p1, v2

    .line 7
    :goto_5
    iget-object v1, p0, Lhck;->c:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_e

    .line 8
    :goto_6
    array-length v1, p1

    const/4 v2, -0x1

    if-ge v0, v1, :cond_a

    aget-object v1, p1, v0

    invoke-virtual {v1}, Lhdc;->d()Ljava/lang/String;

    move-result-object v1

    iget-object v3, p0, Lhck;->c:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    add-int/lit8 v0, v0, 0x1

    goto :goto_6

    :cond_a
    const/4 v0, -0x1

    :cond_b
    if-ne v0, v2, :cond_c

    goto :goto_8

    .line 10
    :cond_c
    invoke-static {p1, v0}, Lafea;->a([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lhdc;

    return-object p1

    :cond_d
    :goto_7
    new-array p1, v0, [Lhdc;

    :cond_e
    :goto_8
    return-object p1
.end method

.method protected final f()V
    .locals 1

    invoke-super {p0}, Lhcc;->f()V

    const/4 v0, 0x0

    iput-object v0, p0, Lhck;->f:Lahbz;

    return-void
.end method

.method protected final g()V
    .locals 3

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lhdl;->j:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    iget-object v1, p0, Lhcc;->b:Lckz;

    iget-object v2, p0, Lhdl;->j:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhdp;

    iget-object v2, v2, Lhdp;->b:Ljava/lang/String;

    invoke-interface {v1, v2}, Lckz;->e(Ljava/lang/String;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

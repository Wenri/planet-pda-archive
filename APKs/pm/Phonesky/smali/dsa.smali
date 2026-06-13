.class public final Ldsa;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lajtm;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Leii;)Lafgu;
    .locals 2

    .line 1
    if-eqz p0, :cond_6

    iget-object v0, p0, Leii;->A:Leit;

    if-eqz v0, :cond_0

    .line 2
    iget-object p0, v0, Leit;->a:Lafgu;

    return-object p0

    :cond_0
    iget-object v0, p0, Leii;->z:Ljava/util/List;

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-eq v0, v1, :cond_1

    goto :goto_0

    .line 8
    :cond_1
    iget-object p0, p0, Leii;->z:Ljava/util/List;

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Leih;

    iget-object p0, p0, Leih;->a:Lohv;

    .line 9
    invoke-static {p0}, Ltmg;->a(Lohv;)Lafgu;

    move-result-object p0

    return-object p0

    .line 3
    :cond_2
    :goto_0
    iget-object v0, p0, Leii;->z:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-gt v0, v1, :cond_3

    goto :goto_1

    .line 7
    :cond_3
    sget-object p0, Lafgu;->f:Lafgu;

    return-object p0

    .line 4
    :cond_4
    :goto_1
    iget-object p0, p0, Leii;->a:Lohv;

    if-eqz p0, :cond_5

    .line 5
    invoke-static {p0}, Ltmg;->a(Lohv;)Lafgu;

    move-result-object p0

    return-object p0

    .line 6
    :cond_5
    sget-object p0, Lafgu;->d:Lafgu;

    return-object p0

    .line 10
    :cond_6
    sget-object p0, Lafgu;->d:Lafgu;

    return-object p0
.end method

.method public static a(I)Lomg;
    .locals 5

    .line 11
    new-instance v0, Lomg;

    invoke-direct {v0}, Lomg;-><init>()V

    sget-object v1, Lahjm;->e:Lahjm;

    invoke-virtual {v1}, Lafjz;->i()Lafjy;

    move-result-object v1

    invoke-virtual {v1}, Lafjy;->n()V

    iget-object v2, v1, Lafjy;->a:Lafjz;

    check-cast v2, Lahjm;

    iget v3, v2, Lahjm;->a:I

    const/4 v4, 0x1

    or-int/2addr v3, v4

    iput v3, v2, Lahjm;->a:I

    const-string v3, "RESPONSE_CODE"

    iput-object v3, v2, Lahjm;->d:Ljava/lang/String;

    invoke-static {p0}, Ljca;->b(I)I

    move-result p0

    invoke-virtual {v1}, Lafjy;->n()V

    iget-object v2, v1, Lafjy;->a:Lafjz;

    check-cast v2, Lahjm;

    const/4 v3, 0x5

    iput v3, v2, Lahjm;->b:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    iput-object p0, v2, Lahjm;->c:Ljava/lang/Object;

    invoke-virtual {v1}, Lafjy;->t()Laflk;

    move-result-object p0

    check-cast p0, Lafjz;

    check-cast p0, Lahjm;

    new-array v1, v4, [Lahjm;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    iput-object v1, v0, Lomg;->a:[Lahjm;

    return-object v0
.end method

.method public static a(Landroid/content/Context;)Z
    .locals 2

    .line 12
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1a

    if-lt v0, v1, :cond_0

    invoke-static {p0}, Lcom/google/vr/ndk/base/DaydreamApi;->a(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

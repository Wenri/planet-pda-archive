.class public abstract Ladpr;
.super Ladlf;
.source "SourceFile"

# interfaces
.implements Laden;
.implements Ladhi;


# static fields
.field private static aj:Lqx;


# instance fields
.field private final Y:Ladpd;

.field private Z:Z

.field public a:Ljava/util/ArrayList;

.field private aa:Z

.field private ab:Z

.field private ac:[B

.field private ad:Ladzg;

.field private ae:Ladhd;

.field private af:Ladpv;

.field private final ag:Ljava/util/ArrayList;

.field private ah:Z

.field private final ai:Ljava/util/ArrayList;

.field public b:Ladzk;

.field public c:Z

.field private final d:Ladae;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lqx;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lqx;-><init>(I)V

    sput-object v0, Ladpr;->aj:Lqx;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ladlf;-><init>()V

    .line 2
    new-instance v0, Ladae;

    const/16 v1, 0x6d1

    invoke-direct {v0, v1}, Ladae;-><init>(I)V

    iput-object v0, p0, Ladpr;->d:Ladae;

    new-instance v0, Ladpd;

    invoke-direct {v0}, Ladpd;-><init>()V

    iput-object v0, p0, Ladpr;->Y:Ladpd;

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ladpr;->a:Ljava/util/ArrayList;

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ladpr;->ag:Ljava/util/ArrayList;

    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Ladpr;->ah:Z

    iput-boolean v0, p0, Ladpr;->c:Z

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ladpr;->ai:Ljava/util/ArrayList;

    return-void
.end method

.method private static a([B)Landroid/os/Bundle;
    .locals 2

    .line 1
    if-eqz p0, :cond_1

    array-length v0, p0

    if-nez v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "EventListener.EXTRA_DEPENDENCY_GRAPH_ACTION_TOKEN"

    invoke-virtual {v0, v1, p0}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    return-object v0

    .line 1
    :cond_1
    :goto_0
    sget-object p0, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    return-object p0
.end method

.method private final a(Z)V
    .locals 2

    .line 3
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "EventListener.EXTRA_ENABLE_UI_ENABLED"

    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const/16 p1, 0x12

    invoke-virtual {p0, p1, v0}, Ladnk;->a(ILandroid/os/Bundle;)V

    return-void
.end method

.method private final af()Z
    .locals 1

    iget-object v0, p0, Ladlf;->ao:Lafob;

    check-cast v0, Ladzl;

    iget-object v0, v0, Ladzl;->b:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method private final ag()V
    .locals 10

    .line 1
    .line 2
    iget-boolean v0, p0, Ladpr;->ah:Z

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    iget-object v0, p0, Ladlf;->ao:Lafob;

    check-cast v0, Ladzl;

    iget-object v0, v0, Ladzl;->p:Ladyw;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    .line 3
    :goto_0
    iget-boolean v3, p0, Ladpr;->Z:Z

    if-eqz v3, :cond_8

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Ladpr;->aa:Z

    if-eqz v0, :cond_8

    .line 4
    :cond_1
    iput-boolean v2, p0, Ladpr;->aa:Z

    .line 5
    iget-object v0, p0, Ladpr;->a:Ljava/util/ArrayList;

    invoke-static {v0}, Laddh;->b(Ljava/util/List;)Ladzg;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 6
    invoke-static {v0}, Ladcx;->a(Ladzg;)Landroid/content/Intent;

    move-result-object v3

    const/16 v4, 0x1f6

    invoke-virtual {p0, v3, v4}, Landroid/support/v4/app/Fragment;->startActivityForResult(Landroid/content/Intent;I)V

    iput-object v0, p0, Ladpr;->ad:Ladzg;

    invoke-direct {p0, v2}, Ladpr;->a(Z)V

    goto/16 :goto_3

    .line 8
    :cond_2
    invoke-direct {p0}, Ladpr;->af()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 9
    iget-object v0, p0, Ladlf;->ao:Lafob;

    check-cast v0, Ladzl;

    iget-object v0, v0, Ladzl;->g:Ladzi;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v0, v1, :cond_4

    const/4 v3, 0x2

    if-ne v0, v3, :cond_3

    .line 10
    invoke-virtual {p0}, Ladpr;->Z()Landroid/content/Intent;

    move-result-object v0

    const/16 v3, 0x1f4

    invoke-virtual {p0, v0, v3}, Landroid/support/v4/app/Fragment;->startActivityForResult(Landroid/content/Intent;I)V

    goto :goto_1

    .line 26
    :cond_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-array v1, v1, [Ljava/lang/Object;

    iget-object v4, p0, Ladlf;->ao:Lafob;

    check-cast v4, Ladzl;

    iget-object v4, v4, Ladzl;->g:Ladzi;

    aput-object v4, v1, v2

    const-string v2, "Unknown RedirectForm DisplayType: %s"

    invoke-static {v3, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 12
    :cond_4
    invoke-virtual {p0}, Ladpr;->Y()Landroid/content/Intent;

    move-result-object v0

    const/16 v3, 0x1f5

    invoke-virtual {p0, v0, v3}, Landroid/support/v4/app/Fragment;->startActivityForResult(Landroid/content/Intent;I)V

    .line 11
    :goto_1
    invoke-direct {p0, v2}, Ladpr;->a(Z)V

    goto :goto_3

    .line 13
    :cond_5
    iget-object v0, p0, Ladlf;->ao:Lafob;

    check-cast v0, Ladzl;

    iget-object v0, v0, Ladzl;->o:[Ladzg;

    array-length v3, v0

    if-lez v3, :cond_7

    .line 14
    aget-object v0, v0, v2

    .line 15
    iget-object v5, v0, Ladzg;->k:Ljava/lang/String;

    .line 16
    iget-boolean v0, p0, Ladpr;->ah:Z

    if-eqz v0, :cond_6

    sget-object v0, Ladvz;->a:Ladvz;

    goto :goto_2

    .line 22
    :cond_6
    sget-object v0, Ladvz;->b:Ladvz;

    .line 16
    :goto_2
    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const/4 v9, 0x5

    .line 17
    iget v3, v0, Ladvz;->c:I

    const v0, 0x7f130956

    .line 18
    invoke-virtual {p0, v0}, Landroid/support/v4/app/Fragment;->c(I)Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x0

    const/4 v7, 0x0

    const v0, 0x104000a

    .line 19
    invoke-virtual {p0, v0}, Landroid/support/v4/app/Fragment;->c(I)Ljava/lang/String;

    move-result-object v8

    .line 20
    invoke-static/range {v2 .. v8}, Laddd;->a(Landroid/os/Bundle;ILjava/lang/String;Ljava/lang/String;Laeby;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    .line 21
    invoke-virtual {p0, v9, v0}, Ladnk;->a(ILandroid/os/Bundle;)V

    .line 7
    :goto_3
    iput-boolean v1, p0, Ladpr;->ab:Z

    return-void

    .line 25
    :cond_7
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Ready to launch redirect, but no details to proceed."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8
    return-void
.end method

.method private final ah()V
    .locals 4

    .line 1
    const/4 v0, 0x1

    iput-boolean v0, p0, Ladpr;->c:Z

    .line 2
    invoke-direct {p0, v0}, Ladpr;->a(Z)V

    .line 3
    iget-object v0, p0, Ladpr;->ai:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    .line 4
    iget-object v2, p0, Ladnk;->as:Ladek;

    iget-object v3, p0, Ladpr;->ai:Ljava/util/ArrayList;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ladej;

    .line 5
    invoke-virtual {v2, v3}, Ladek;->a(Ladej;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private final ai()Landroid/os/Bundle;
    .locals 1

    iget-object v0, p0, Ladpr;->ac:[B

    invoke-static {v0}, Ladpr;->a([B)Landroid/os/Bundle;

    move-result-object v0

    return-object v0
.end method

.method private final b(I)V
    .locals 3

    .line 1
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "EventListener.EXTRA_BACKGROUND_EVENT_TYPE"

    const/16 v2, 0x30a

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "EventListener.EXTRA_BACKGROUND_EVENT_RESULT_CODE"

    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const/4 p1, 0x7

    invoke-virtual {p0, p1, v0}, Ladnk;->a(ILandroid/os/Bundle;)V

    return-void
.end method


# virtual methods
.method public final A()V
    .locals 1

    invoke-super {p0}, Ladnk;->A()V

    iget-object v0, p0, Ladpr;->ae:Ladhd;

    invoke-virtual {v0, p0}, Ladhf;->a(Ladhi;)V

    return-void
.end method

.method public final B()V
    .locals 2

    invoke-super {p0}, Ladnk;->B()V

    iget-object v0, p0, Ladpr;->ae:Ladhd;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ladhf;->a(Ladhi;)V

    return-void
.end method

.method public final U()Z
    .locals 4

    .line 1
    iget-object v0, p0, Ladpr;->ag:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_2

    .line 2
    iget-object v3, p0, Ladpr;->ag:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ladkk;

    iget-object v3, v3, Ladkk;->e:Ljava/lang/Object;

    instance-of v3, v3, Ladkt;

    if-eqz v3, :cond_1

    iget-object v3, p0, Ladpr;->ag:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ladkk;

    iget-object v3, v3, Ladkk;->e:Ljava/lang/Object;

    check-cast v3, Ladkt;

    invoke-interface {v3}, Ladkt;->U()Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_1

    :cond_0
    return v1

    :cond_1
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    const/4 v0, 0x1

    return v0
.end method

.method protected final W()Ladyq;
    .locals 1

    invoke-virtual {p0}, Ladlf;->ak()V

    iget-object v0, p0, Ladlf;->ao:Lafob;

    check-cast v0, Ladzl;

    iget-object v0, v0, Ladzl;->a:Ladyq;

    return-object v0
.end method

.method public final X()Ljava/util/ArrayList;
    .locals 1

    iget-object v0, p0, Ladpr;->ag:Ljava/util/ArrayList;

    return-object v0
.end method

.method public abstract Y()Landroid/content/Intent;
.end method

.method public abstract Z()Landroid/content/Intent;
.end method

.method public abstract a(Ladyw;)Ladpv;
.end method

.method public final a(IILandroid/content/Intent;)V
    .locals 10

    .line 4
    const/4 v0, 0x5

    const/4 v1, 0x4

    const/4 v2, 0x2

    const/16 v3, 0x8

    const/4 v4, 0x1

    const/4 v5, -0x1

    const/4 v6, 0x0

    packed-switch p1, :pswitch_data_0

    return-void

    :pswitch_0
    if-eq p2, v5, :cond_1

    if-eqz p2, :cond_0

    .line 33
    invoke-direct {p0, v1}, Ladpr;->b(I)V

    .line 34
    invoke-direct {p0}, Ladpr;->ah()V

    return-void

    .line 31
    :cond_0
    invoke-direct {p0, v0}, Ladpr;->b(I)V

    .line 32
    invoke-direct {p0}, Ladpr;->ah()V

    return-void

    .line 12
    :cond_1
    invoke-direct {p0, v6}, Ladpr;->b(I)V

    .line 13
    invoke-virtual {p3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/os/Bundle;->keySet()Ljava/util/Set;

    move-result-object p2

    goto :goto_0

    :cond_2
    const/4 p2, 0x0

    :goto_0
    if-eqz p2, :cond_3

    .line 14
    invoke-interface {p2}, Ljava/util/Set;->size()I

    move-result p3

    goto :goto_1

    :cond_3
    const/4 p3, 0x0

    :goto_1
    new-array v0, p3, [Ladzh;

    if-lez p3, :cond_8

    .line 15
    new-instance p3, Ljava/util/HashSet;

    iget-object v1, p0, Ladpr;->ad:Ladzg;

    .line 16
    iget-object v1, v1, Ladzg;->j:Lafko;

    .line 17
    invoke-direct {p3, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 18
    invoke-static {v5}, Laeem;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 19
    sget-object v7, Ladzh;->e:Ladzh;

    invoke-virtual {v7}, Lafjz;->i()Lafjy;

    move-result-object v7

    .line 20
    invoke-virtual {v7}, Lafjy;->n()V

    iget-object v8, v7, Lafjy;->a:Lafjz;

    check-cast v8, Ladzh;

    if-eqz v1, :cond_7

    .line 21
    iget v9, v8, Ladzh;->a:I

    or-int/2addr v9, v4

    iput v9, v8, Ladzh;->a:I

    iput-object v1, v8, Ladzh;->d:Ljava/lang/String;

    .line 22
    invoke-virtual {p3, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    invoke-virtual {v7}, Lafjy;->n()V

    iget-object v1, v7, Lafjy;->a:Lafjz;

    check-cast v1, Ladzh;

    if-eqz v5, :cond_4

    iput v2, v1, Ladzh;->b:I

    iput-object v5, v1, Ladzh;->c:Ljava/lang/Object;

    goto :goto_3

    .line 46
    :cond_4
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1}, Ljava/lang/NullPointerException;-><init>()V

    throw p1

    .line 22
    :cond_5
    invoke-virtual {v7}, Lafjy;->n()V

    iget-object v1, v7, Lafjy;->a:Lafjz;

    check-cast v1, Ladzh;

    if-eqz v5, :cond_6

    const/4 v8, 0x3

    iput v8, v1, Ladzh;->b:I

    iput-object v5, v1, Ladzh;->c:Ljava/lang/Object;

    :goto_3
    invoke-virtual {v7}, Lafjy;->t()Laflk;

    move-result-object v1

    check-cast v1, Lafjz;

    check-cast v1, Ladzh;

    aput-object v1, v0, v6

    add-int/2addr v6, v4

    goto :goto_2

    .line 47
    :cond_6
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1}, Ljava/lang/NullPointerException;-><init>()V

    throw p1

    .line 45
    :cond_7
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1}, Ljava/lang/NullPointerException;-><init>()V

    throw p1

    .line 22
    :cond_8
    invoke-virtual {p0}, Ladpr;->ae()Ladzk;

    move-result-object p1

    iput-object p1, p0, Ladpr;->b:Ladzk;

    iget-object p1, p0, Ladpr;->b:Ladzk;

    iput-object v0, p1, Ladzk;->j:[Ladzh;

    .line 27
    invoke-direct {p0}, Ladpr;->ai()Landroid/os/Bundle;

    move-result-object p1

    .line 28
    invoke-virtual {p0, v3, p1}, Ladnk;->a(ILandroid/os/Bundle;)V

    return-void

    :pswitch_1
    if-eq p2, v5, :cond_d

    if-eqz p2, :cond_c

    if-eq p2, v4, :cond_a

    if-ne p2, v2, :cond_9

    goto :goto_4

    .line 42
    :cond_9
    new-instance p1, Ljava/lang/RuntimeException;

    sget-object p3, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-array v0, v4, [Ljava/lang/Object;

    .line 43
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v0, v6

    const-string p2, "Unknown result code from popup redirect: %d"

    .line 44
    invoke-static {p3, p2, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_a
    const-string p1, "errorDetails"

    .line 35
    invoke-virtual {p3, p1}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_b

    .line 37
    invoke-virtual {p0, v0, p1}, Ladnk;->a(ILandroid/os/Bundle;)V

    return-void

    .line 36
    :cond_b
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Error result must provide error details."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 38
    :cond_c
    :goto_4
    invoke-direct {p0}, Ladpr;->ah()V

    return-void

    :cond_d
    const-string p1, "formValue"

    .line 39
    invoke-static {p3, p1}, Laddf;->a(Landroid/content/Intent;Ljava/lang/String;)Lafob;

    move-result-object p1

    check-cast p1, Ladzk;

    iput-object p1, p0, Ladpr;->b:Ladzk;

    .line 40
    invoke-direct {p0}, Ladpr;->ai()Landroid/os/Bundle;

    move-result-object p1

    .line 41
    invoke-virtual {p0, v3, p1}, Ladnk;->a(ILandroid/os/Bundle;)V

    return-void

    :pswitch_2
    if-ne p2, v5, :cond_e

    .line 4
    invoke-direct {p0, v6}, Ladpr;->b(I)V

    .line 5
    invoke-virtual {p0}, Ladpr;->ae()Ladzk;

    move-result-object p1

    iput-object p1, p0, Ladpr;->b:Ladzk;

    iget-object p1, p0, Ladpr;->b:Ladzk;

    invoke-virtual {p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p2

    invoke-virtual {p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ladzk;->a(Ljava/lang/String;)V

    .line 6
    invoke-direct {p0}, Ladpr;->ai()Landroid/os/Bundle;

    move-result-object p1

    .line 7
    invoke-virtual {p0, v3, p1}, Ladnk;->a(ILandroid/os/Bundle;)V

    return-void

    :cond_e
    if-eqz p3, :cond_f

    const-string p1, "analyticsResult"

    .line 8
    invoke-virtual {p3, p1, v5}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    .line 9
    invoke-direct {p0, p1}, Ladpr;->b(I)V

    goto :goto_5

    .line 11
    :cond_f
    invoke-direct {p0, v1}, Ladpr;->b(I)V

    .line 10
    :goto_5
    invoke-direct {p0}, Ladpr;->ah()V

    return-void

    :pswitch_data_0
    .packed-switch 0x1f4
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final a(ILandroid/os/Bundle;)V
    .locals 1

    .line 48
    invoke-super {p0, p1, p2}, Ladlf;->a(ILandroid/os/Bundle;)V

    const/4 p2, 0x4

    if-ne p1, p2, :cond_0

    .line 49
    iget-boolean p1, p0, Ladpr;->ah:Z

    if-nez p1, :cond_0

    iget-object p1, p0, Ladlf;->ao:Lafob;

    check-cast p1, Ladzl;

    iget-object p1, p1, Ladzl;->p:Ladyw;

    if-nez p1, :cond_0

    iget-boolean p1, p0, Ladpr;->ab:Z

    if-nez p1, :cond_0

    .line 50
    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    const/4 p2, 0x0

    const-string v0, "EventListener.EXTRA_ENABLE_UI_ENABLED"

    invoke-virtual {p1, v0, p2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const/16 p2, 0x12

    invoke-virtual {p0, p2, p1}, Ladnk;->a(ILandroid/os/Bundle;)V

    :cond_0
    return-void
.end method

.method public final a(Ladhf;)V
    .locals 6

    .line 51
    iget-object v0, p0, Ladpr;->ae:Ladhd;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    .line 52
    iget p1, p1, Ladhf;->ae:I

    const/4 v0, 0x1

    if-eqz p1, :cond_4

    if-eq p1, v0, :cond_7

    const/4 v1, 0x2

    if-eq p1, v1, :cond_0

    .line 53
    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x25

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "Unexpected sidecar state: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "DummyFormFragment"

    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_3

    .line 54
    :cond_0
    iput-boolean v0, p0, Ladpr;->Z:Z

    iget-object p1, p0, Ladpr;->ae:Ladhd;

    .line 55
    iget-object v0, p1, Ladhd;->a:Landroid/os/Bundle;

    invoke-virtual {v0}, Landroid/os/Bundle;->size()I

    move-result v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v0, p1, Ladhd;->a:Landroid/os/Bundle;

    invoke-virtual {v0}, Landroid/os/Bundle;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v3, p1, Ladhd;->a:Landroid/os/Bundle;

    invoke-virtual {v3, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Laczp;

    iget v3, v2, Laczp;->b:I

    if-nez v3, :cond_1

    iget-object v2, v2, Laczp;->a:Ladzg;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 56
    :cond_2
    iput-object v1, p0, Ladpr;->a:Ljava/util/ArrayList;

    invoke-direct {p0}, Ladpr;->ag()V

    .line 57
    iget-object p1, p0, Ladpr;->ae:Ladhd;

    .line 58
    iget-object v0, p1, Ladhd;->a:Landroid/os/Bundle;

    invoke-virtual {v0}, Landroid/os/Bundle;->size()I

    move-result v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v0, p1, Ladhd;->a:Landroid/os/Bundle;

    invoke-virtual {v0}, Landroid/os/Bundle;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v3, p1, Ladhd;->a:Landroid/os/Bundle;

    invoke-virtual {v3, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Laczp;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 59
    :cond_3
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result p1

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const/4 v2, 0x0

    :goto_2
    if-ge v2, p1, :cond_7

    .line 60
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Laczp;

    const/16 v4, 0x309

    const-string v5, "EventListener.EXTRA_BACKGROUND_EVENT_TYPE"

    invoke-virtual {v0, v5, v4}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 61
    iget v4, v3, Laczp;->b:I

    const-string v5, "EventListener.EXTRA_BACKGROUND_EVENT_RESULT_CODE"

    invoke-virtual {v0, v5, v4}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string v4, "EventListener.EXTRA_BACKGROUND_EVENT_DATA"

    .line 62
    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const/4 v3, 0x7

    .line 63
    invoke-virtual {p0, v3, v0}, Ladnk;->a(ILandroid/os/Bundle;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    .line 64
    :cond_4
    iget-boolean p1, p0, Ladpr;->Z:Z

    if-nez p1, :cond_7

    iget-object p1, p0, Ladlf;->ao:Lafob;

    check-cast p1, Ladzl;

    iget-object p1, p1, Ladzl;->o:[Ladzg;

    array-length p1, p1

    if-lez p1, :cond_5

    iget-object p1, p0, Ladpr;->ae:Ladhd;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->o()Lkr;

    move-result-object v0

    iget-object v1, p0, Ladlf;->ao:Lafob;

    check-cast v1, Ladzl;

    iget-object v1, v1, Ladzl;->o:[Ladzg;

    invoke-virtual {p0}, Ladjl;->ay()Ladao;

    move-result-object v2

    .line 65
    new-instance v3, Ladhg;

    invoke-direct {v3, p1, v0, v2}, Ladhg;-><init>(Ladhd;Landroid/content/Context;Ladao;)V

    invoke-virtual {v3, v1}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    return-void

    .line 66
    :cond_5
    invoke-direct {p0}, Ladpr;->af()Z

    move-result p1

    if-eqz p1, :cond_6

    .line 69
    iput-boolean v0, p0, Ladpr;->Z:Z

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Ladpr;->a:Ljava/util/ArrayList;

    invoke-direct {p0}, Ladpr;->ag()V

    return-void

    .line 67
    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "No native apps to validate and no web flow fallback"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_7
    :goto_3
    return-void

    .line 68
    :cond_8
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Unexpected sidecar"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    return-void
.end method

.method public final a(Laebc;[Laebp;)V
    .locals 3

    .line 70
    iget v0, p1, Laebc;->c:I

    const/16 v1, 0x13

    const/4 v2, 0x1

    if-eq v0, v1, :cond_2

    const/16 v1, 0x1a

    if-eq v0, v1, :cond_0

    .line 80
    invoke-super {p0, p1, p2}, Ladlf;->a(Laebc;[Laebp;)V

    return-void

    .line 71
    :cond_0
    iget-boolean p2, p0, Ladpr;->c:Z

    if-eqz p2, :cond_2

    .line 72
    invoke-virtual {p0}, Ladpr;->ae()Ladzk;

    move-result-object p2

    iput-object p2, p0, Ladpr;->b:Ladzk;

    iget-object p2, p0, Ladpr;->b:Ladzk;

    iput-boolean v2, p2, Ladzk;->f:Z

    sget-object p2, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    invoke-virtual {p1}, Laebc;->e()Laebg;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_0

    .line 75
    :cond_1
    invoke-virtual {p1}, Laebc;->e()Laebg;

    move-result-object p1

    iget-object p1, p1, Laebg;->a:[B

    .line 76
    invoke-static {p1}, Ladpr;->a([B)Landroid/os/Bundle;

    move-result-object p2

    :goto_0
    const/16 p1, 0x8

    .line 74
    invoke-virtual {p0, p1, p2}, Ladnk;->a(ILandroid/os/Bundle;)V

    return-void

    .line 77
    :cond_2
    iput-boolean v2, p0, Ladpr;->aa:Z

    invoke-virtual {p1}, Laebc;->e()Laebg;

    move-result-object p2

    if-eqz p2, :cond_3

    .line 78
    invoke-virtual {p1}, Laebc;->e()Laebg;

    move-result-object p1

    iget-object p1, p1, Laebg;->a:[B

    iput-object p1, p0, Ladpr;->ac:[B

    .line 79
    :cond_3
    invoke-direct {p0}, Ladpr;->ag()V

    return-void
.end method

.method public final a(Ljava/util/ArrayList;)V
    .locals 6

    .line 81
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_1

    .line 82
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ladej;

    iget-object v4, v3, Ladej;->a:Laebp;

    iget v4, v4, Laebp;->d:I

    const/16 v5, 0xa

    if-ne v4, v5, :cond_0

    .line 85
    iget-object v4, p0, Ladpr;->ai:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 82
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    iget-object v3, v3, Ladej;->a:Laebp;

    iget v3, v3, Laebp;->d:I

    .line 83
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v2, v1

    const-string v1, "Trigger received for unsupported type: %d"

    .line 84
    invoke-static {v0, v1, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    return-void
.end method

.method public final a(Ladvx;)Z
    .locals 4

    .line 86
    iget-object v0, p0, Ladpr;->ag:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_2

    .line 87
    iget-object v3, p0, Ladpr;->ag:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ladkk;

    iget-object v3, v3, Ladkk;->e:Ljava/lang/Object;

    instance-of v3, v3, Ladkt;

    if-eqz v3, :cond_1

    iget-object v3, p0, Ladpr;->ag:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ladkk;

    iget-object v3, v3, Ladkk;->e:Ljava/lang/Object;

    check-cast v3, Ladkt;

    invoke-interface {v3, p1}, Ladkt;->a(Ladvx;)Z

    move-result v3

    if-nez v3, :cond_0

    goto :goto_1

    :cond_0
    const/4 p1, 0x1

    return p1

    :cond_1
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return v1
.end method

.method public final a(Laebp;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public final a(Ljava/lang/String;I)Z
    .locals 4

    .line 89
    iget-object v0, p0, Ladpr;->ag:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_2

    .line 90
    iget-object v3, p0, Ladpr;->ag:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ladkk;

    iget-object v3, v3, Ladkk;->e:Ljava/lang/Object;

    instance-of v3, v3, Ladkt;

    if-eqz v3, :cond_1

    iget-object v3, p0, Ladpr;->ag:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ladkk;

    iget-object v3, v3, Ladkk;->e:Ljava/lang/Object;

    check-cast v3, Ladkt;

    invoke-interface {v3, p1, p2}, Ladkt;->a(Ljava/lang/String;I)Z

    move-result v3

    if-nez v3, :cond_0

    goto :goto_1

    :cond_0
    const/4 p1, 0x1

    return p1

    :cond_1
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return v1
.end method

.method public final ad()Ladpd;
    .locals 1

    iget-object v0, p0, Ladpr;->Y:Ladpd;

    return-object v0
.end method

.method public final ae()Ladzk;
    .locals 3

    .line 1
    new-instance v0, Ladzk;

    invoke-direct {v0}, Ladzk;-><init>()V

    iget-object v1, p0, Ladlf;->ao:Lafob;

    check-cast v1, Ladzl;

    iget-object v1, v1, Ladzl;->a:Ladyq;

    iget-object v2, v1, Ladyq;->a:Ljava/lang/String;

    iput-object v2, v0, Ladzk;->b:Ljava/lang/String;

    iget-object v1, v1, Ladyq;->c:[B

    iput-object v1, v0, Ladzk;->c:[B

    iget-object v1, p0, Ladpr;->af:Ladpv;

    if-eqz v1, :cond_0

    sget-object v2, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 2
    invoke-virtual {v1, v2}, Ladpv;->a(Landroid/os/Bundle;)Lafob;

    move-result-object v1

    check-cast v1, Ladyy;

    .line 3
    iput-object v1, v0, Ladzk;->i:Ladyy;

    :cond_0
    return-object v0
.end method

.method public final at_()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->o()Lkr;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    iget-boolean v0, p0, Landroid/support/v4/app/Fragment;->i_:Z

    if-eqz v0, :cond_1

    .line 4
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->o()Lkr;

    move-result-object v0

    invoke-virtual {v0}, Lkr;->V_()Lkz;

    move-result-object v0

    invoke-virtual {v0}, Lkz;->a()Llv;

    move-result-object v0

    iget-object v1, p0, Ladpr;->ae:Ladhd;

    invoke-virtual {v0, v1}, Llv;->a(Landroid/support/v4/app/Fragment;)Llv;

    move-result-object v0

    invoke-virtual {v0}, Llv;->b()I

    const/4 v0, 0x0

    iput-object v0, p0, Ladpr;->ae:Ladhd;

    .line 2
    :cond_1
    :goto_0
    invoke-super {p0}, Landroid/support/v4/app/Fragment;->at_()V

    return-void
.end method

.method public final b(Landroid/os/Bundle;)V
    .locals 3

    .line 2
    invoke-super {p0, p1}, Ladlf;->b(Landroid/os/Bundle;)V

    if-eqz p1, :cond_0

    const-string v0, "androidAppValidationFinished"

    .line 3
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Ladpr;->Z:Z

    .line 4
    sget-object v0, Ladzg;->m:Ladzg;

    const-string v1, "successfullyValidatedApps"

    .line 5
    invoke-static {p1, v1, v0}, Laddo;->b(Landroid/os/Bundle;Ljava/lang/String;Laflk;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    iput-object v0, p0, Ladpr;->a:Ljava/util/ArrayList;

    .line 6
    sget-object v0, Ladzg;->m:Ladzg;

    const-string v1, "launchedAppRedirectInfo"

    .line 7
    invoke-static {p1, v1, v0}, Laddo;->a(Landroid/os/Bundle;Ljava/lang/String;Laflk;)Laflk;

    move-result-object v0

    check-cast v0, Ladzg;

    iput-object v0, p0, Ladpr;->ad:Ladzg;

    const-string v0, "dependencyGraphTriggeredRedirect"

    .line 8
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Ladpr;->aa:Z

    const-string v0, "launchedRedirect"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Ladpr;->ab:Z

    const-string v0, "dependencyGraphActionToken"

    .line 9
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    move-result-object v0

    iput-object v0, p0, Ladpr;->ac:[B

    const-string v0, "otherInstrumentSelectionsAvailable"

    .line 10
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Ladpr;->ah:Z

    const-string v0, "previouslyLaunchedAndAborted"

    .line 11
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Ladpr;->c:Z

    goto :goto_0

    .line 16
    :cond_0
    sget-object v0, Ladpr;->aj:Lqx;

    iget-object v1, p0, Ladlf;->ao:Lafob;

    check-cast v1, Ladzl;

    iget-object v1, v1, Ladzl;->a:Ladyq;

    iget-object v1, v1, Ladyq;->a:Ljava/lang/String;

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lqx;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    :goto_0
    iget-boolean v0, p0, Ladpr;->ab:Z

    if-eqz v0, :cond_2

    if-eqz p1, :cond_2

    sget-object p1, Ladpr;->aj:Lqx;

    iget-object v0, p0, Ladlf;->ao:Lafob;

    check-cast v0, Ladzl;

    iget-object v0, v0, Ladzl;->a:Ladyq;

    iget-object v0, v0, Ladyq;->a:Ljava/lang/String;

    .line 13
    invoke-virtual {p1, v0}, Lqx;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_2

    invoke-virtual {p0}, Ladjl;->ay()Ladao;

    move-result-object p1

    .line 14
    invoke-static {p1}, Ladak;->e(Ladao;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string p1, "ClientLog"

    const-string v0, "Tried to log redirectFormHostKilled() in an invalid session."

    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    .line 15
    :cond_1
    invoke-static {p1}, Ladak;->d(Ladao;)Lafem;

    move-result-object v0

    sget-object v1, Lafeh;->z:Lafeh;

    iput-object v1, v0, Lafem;->e:Lafeh;

    invoke-virtual {p1}, Ladao;->b()Ladar;

    move-result-object p1

    invoke-static {p1, v0}, Ladak;->a(Ladar;Lafem;)V

    :cond_2
    :goto_1
    return-void
.end method

.method protected final c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    .line 1
    iget-object p3, p0, Ladlf;->ao:Lafob;

    check-cast p3, Ladzl;

    iget-object p3, p3, Ladzl;->p:Ladyw;

    if-eqz p3, :cond_1

    const p3, 0x7f0e01f9

    const/4 v0, 0x0

    .line 2
    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 3
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->s()Lkz;

    move-result-object p2

    const p3, 0x7f0b041d

    invoke-virtual {p2, p3}, Lkz;->a(I)Landroid/support/v4/app/Fragment;

    move-result-object p2

    check-cast p2, Ladpv;

    iput-object p2, p0, Ladpr;->af:Ladpv;

    iget-object p2, p0, Ladpr;->af:Ladpv;

    if-nez p2, :cond_0

    iget-object p2, p0, Ladlf;->ao:Lafob;

    check-cast p2, Ladzl;

    iget-object p2, p2, Ladzl;->p:Ladyw;

    invoke-virtual {p0, p2}, Ladpr;->a(Ladyw;)Ladpv;

    move-result-object p2

    iput-object p2, p0, Ladpr;->af:Ladpv;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->s()Lkz;

    move-result-object p2

    invoke-virtual {p2}, Lkz;->a()Llv;

    move-result-object p2

    iget-object v0, p0, Ladpr;->af:Ladpv;

    invoke-virtual {p2, p3, v0}, Llv;->a(ILandroid/support/v4/app/Fragment;)Llv;

    move-result-object p2

    invoke-virtual {p2}, Llv;->b()I

    .line 4
    :cond_0
    iget-object p2, p0, Ladpr;->af:Ladpv;

    iget-object p3, p0, Ladnk;->as:Ladek;

    .line 5
    iput-object p3, p2, Ladnk;->as:Ladek;

    .line 6
    iget-object p3, p0, Ladpr;->ag:Ljava/util/ArrayList;

    new-instance v0, Ladkk;

    invoke-direct {v0, p2}, Ladkk;-><init>(Ladkt;)V

    invoke-virtual {p3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object p1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method protected final c()V
    .locals 4

    .line 7
    iget-object v0, p0, Ladpr;->af:Ladpv;

    if-eqz v0, :cond_0

    .line 8
    iget-boolean v0, p0, Ladnk;->ar:Z

    .line 9
    iget-object v1, p0, Ladpr;->ag:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    .line 10
    iget-object v3, p0, Ladpr;->ag:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ladkk;

    iget-object v3, v3, Ladkk;->e:Ljava/lang/Object;

    check-cast v3, Ladmw;

    invoke-interface {v3, v0}, Ladmw;->b(Z)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final cJ_()Ladae;
    .locals 1

    iget-object v0, p0, Ladpr;->d:Ladae;

    return-object v0
.end method

.method public final d(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Ladlf;->d(Landroid/os/Bundle;)V

    .line 2
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->o()Lkr;

    move-result-object v0

    invoke-virtual {v0}, Lkr;->V_()Lkz;

    move-result-object v0

    const-string v1, "appValidationSidecar"

    invoke-virtual {v0, v1}, Lkz;->a(Ljava/lang/String;)Landroid/support/v4/app/Fragment;

    move-result-object v0

    check-cast v0, Ladhd;

    iput-object v0, p0, Ladpr;->ae:Ladhd;

    iget-object v0, p0, Ladpr;->ae:Ladhd;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    if-nez p1, :cond_2

    .line 3
    :goto_0
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->o()Lkr;

    move-result-object p1

    invoke-virtual {p1}, Lkr;->V_()Lkz;

    move-result-object p1

    invoke-virtual {p1}, Lkz;->a()Llv;

    move-result-object p1

    iget-object v0, p0, Ladpr;->ae:Ladhd;

    if-eqz v0, :cond_1

    invoke-virtual {p1, v0}, Llv;->a(Landroid/support/v4/app/Fragment;)Llv;

    .line 4
    :cond_1
    new-instance v0, Ladhd;

    invoke-direct {v0}, Ladhd;-><init>()V

    iput-object v0, p0, Ladpr;->ae:Ladhd;

    iget-object v0, p0, Ladpr;->ae:Ladhd;

    invoke-virtual {p1, v0, v1}, Llv;->a(Landroid/support/v4/app/Fragment;Ljava/lang/String;)Llv;

    move-result-object p1

    invoke-virtual {p1}, Llv;->b()I

    :cond_2
    return-void
.end method

.method public final e(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Ladlf;->e(Landroid/os/Bundle;)V

    .line 2
    iget-boolean v0, p0, Ladpr;->Z:Z

    const-string v1, "androidAppValidationFinished"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v0, p0, Ladpr;->a:Ljava/util/ArrayList;

    const-string v1, "successfullyValidatedApps"

    invoke-static {p1, v1, v0}, Laddo;->a(Landroid/os/Bundle;Ljava/lang/String;Ljava/util/List;)V

    iget-object v0, p0, Ladpr;->ad:Ladzg;

    const-string v1, "launchedAppRedirectInfo"

    invoke-static {p1, v1, v0}, Laddo;->c(Landroid/os/Bundle;Ljava/lang/String;Laflk;)V

    iget-boolean v0, p0, Ladpr;->aa:Z

    const-string v1, "dependencyGraphTriggeredRedirect"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    iget-boolean v0, p0, Ladpr;->ab:Z

    const-string v1, "launchedRedirect"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v0, p0, Ladpr;->ac:[B

    const-string v1, "dependencyGraphActionToken"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    iget-boolean v0, p0, Ladpr;->ah:Z

    const-string v1, "otherInstrumentSelectionsAvailable"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 3
    iget-boolean v0, p0, Ladpr;->c:Z

    const-string v1, "previouslyLaunchedAndAborted"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    return-void
.end method

.method public final j()Ljava/util/List;
    .locals 5

    .line 1
    iget-object v0, p0, Ladpr;->ag:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_1

    .line 2
    iget-object v3, p0, Ladpr;->ag:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ladkk;

    iget-object v3, v3, Ladkk;->e:Ljava/lang/Object;

    instance-of v4, v3, Ladab;

    if-nez v4, :cond_0

    goto :goto_1

    :cond_0
    check-cast v3, Ladab;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-object v1
.end method

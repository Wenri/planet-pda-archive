.class public final Lafib;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final a:Ljava/util/BitSet;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/BitSet;

    invoke-direct {v0}, Ljava/util/BitSet;-><init>()V

    .line 2
    sput-object v0, Lafib;->a:Ljava/util/BitSet;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/BitSet;->set(I)V

    .line 3
    sget-object v0, Lafib;->a:Ljava/util/BitSet;

    const/4 v1, 0x6

    invoke-virtual {v0, v1}, Ljava/util/BitSet;->set(I)V

    .line 4
    sget-object v0, Lafib;->a:Ljava/util/BitSet;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Ljava/util/BitSet;->set(I)V

    .line 5
    sget-object v0, Lafib;->a:Ljava/util/BitSet;

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Ljava/util/BitSet;->set(I)V

    .line 6
    sget-object v0, Lafib;->a:Ljava/util/BitSet;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Ljava/util/BitSet;->set(I)V

    .line 7
    sget-object v0, Lafib;->a:Ljava/util/BitSet;

    const/4 v1, 0x5

    invoke-virtual {v0, v1}, Ljava/util/BitSet;->set(I)V

    .line 8
    sget-object v0, Lafib;->a:Ljava/util/BitSet;

    const/4 v1, 0x7

    invoke-virtual {v0, v1}, Ljava/util/BitSet;->set(I)V

    .line 9
    sget-object v0, Lafib;->a:Ljava/util/BitSet;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Ljava/util/BitSet;->set(I)V

    return-void
.end method

.method public static a(Lafha;Lafjy;I)Lafjy;
    .locals 0

    packed-switch p2, :pswitch_data_0

    goto/16 :goto_0

    :pswitch_0
    iget p2, p0, Lafha;->a:I

    and-int/lit16 p2, p2, 0x80

    if-eqz p2, :cond_10

    iget-object p0, p0, Lafha;->i:Lafhd;

    if-nez p0, :cond_0

    sget-object p0, Lafhd;->a:Lafhd;

    :cond_0
    invoke-virtual {p1}, Lafjy;->n()V

    iget-object p2, p1, Lafjy;->a:Lafjz;

    check-cast p2, Lafha;

    if-eqz p0, :cond_1

    iput-object p0, p2, Lafha;->i:Lafhd;

    iget p0, p2, Lafha;->a:I

    or-int/lit16 p0, p0, 0x80

    iput p0, p2, Lafha;->a:I

    goto/16 :goto_0

    :cond_1
    new-instance p0, Ljava/lang/NullPointerException;

    invoke-direct {p0}, Ljava/lang/NullPointerException;-><init>()V

    throw p0

    :pswitch_1
    iget p2, p0, Lafha;->a:I

    and-int/lit8 p2, p2, 0x40

    if-eqz p2, :cond_10

    iget-object p0, p0, Lafha;->h:Lafhr;

    if-nez p0, :cond_2

    sget-object p0, Lafhr;->a:Lafhr;

    :cond_2
    invoke-virtual {p1}, Lafjy;->n()V

    iget-object p2, p1, Lafjy;->a:Lafjz;

    check-cast p2, Lafha;

    if-eqz p0, :cond_3

    iput-object p0, p2, Lafha;->h:Lafhr;

    iget p0, p2, Lafha;->a:I

    or-int/lit8 p0, p0, 0x40

    iput p0, p2, Lafha;->a:I

    goto/16 :goto_0

    :cond_3
    new-instance p0, Ljava/lang/NullPointerException;

    invoke-direct {p0}, Ljava/lang/NullPointerException;-><init>()V

    throw p0

    :pswitch_2
    iget p2, p0, Lafha;->a:I

    and-int/lit8 p2, p2, 0x2

    if-eqz p2, :cond_10

    iget-object p0, p0, Lafha;->c:Lafhl;

    if-nez p0, :cond_4

    sget-object p0, Lafhl;->a:Lafhl;

    :cond_4
    invoke-virtual {p1}, Lafjy;->n()V

    iget-object p2, p1, Lafjy;->a:Lafjz;

    check-cast p2, Lafha;

    if-eqz p0, :cond_5

    iput-object p0, p2, Lafha;->c:Lafhl;

    iget p0, p2, Lafha;->a:I

    or-int/lit8 p0, p0, 0x2

    iput p0, p2, Lafha;->a:I

    goto/16 :goto_0

    :cond_5
    new-instance p0, Ljava/lang/NullPointerException;

    invoke-direct {p0}, Ljava/lang/NullPointerException;-><init>()V

    throw p0

    :pswitch_3
    iget p2, p0, Lafha;->a:I

    and-int/lit8 p2, p2, 0x20

    if-eqz p2, :cond_10

    iget-object p0, p0, Lafha;->g:Lafhy;

    if-nez p0, :cond_6

    sget-object p0, Lafhy;->d:Lafhy;

    :cond_6
    invoke-virtual {p1}, Lafjy;->n()V

    iget-object p2, p1, Lafjy;->a:Lafjz;

    check-cast p2, Lafha;

    if-eqz p0, :cond_7

    iput-object p0, p2, Lafha;->g:Lafhy;

    iget p0, p2, Lafha;->a:I

    or-int/lit8 p0, p0, 0x20

    iput p0, p2, Lafha;->a:I

    goto/16 :goto_0

    :cond_7
    new-instance p0, Ljava/lang/NullPointerException;

    invoke-direct {p0}, Ljava/lang/NullPointerException;-><init>()V

    throw p0

    :pswitch_4
    iget p2, p0, Lafha;->a:I

    and-int/lit8 p2, p2, 0x10

    if-eqz p2, :cond_10

    iget-object p0, p0, Lafha;->f:Lafgz;

    if-nez p0, :cond_8

    sget-object p0, Lafgz;->a:Lafgz;

    :cond_8
    invoke-virtual {p1}, Lafjy;->n()V

    iget-object p2, p1, Lafjy;->a:Lafjz;

    check-cast p2, Lafha;

    if-eqz p0, :cond_9

    iput-object p0, p2, Lafha;->f:Lafgz;

    iget p0, p2, Lafha;->a:I

    or-int/lit8 p0, p0, 0x10

    iput p0, p2, Lafha;->a:I

    goto/16 :goto_0

    :cond_9
    new-instance p0, Ljava/lang/NullPointerException;

    invoke-direct {p0}, Ljava/lang/NullPointerException;-><init>()V

    throw p0

    :pswitch_5
    iget p2, p0, Lafha;->a:I

    and-int/lit8 p2, p2, 0x8

    if-eqz p2, :cond_10

    iget-object p0, p0, Lafha;->e:Lafgw;

    if-nez p0, :cond_a

    sget-object p0, Lafgw;->a:Lafgw;

    :cond_a
    invoke-virtual {p1}, Lafjy;->n()V

    iget-object p2, p1, Lafjy;->a:Lafjz;

    check-cast p2, Lafha;

    if-eqz p0, :cond_b

    iput-object p0, p2, Lafha;->e:Lafgw;

    iget p0, p2, Lafha;->a:I

    or-int/lit8 p0, p0, 0x8

    iput p0, p2, Lafha;->a:I

    goto :goto_0

    :cond_b
    new-instance p0, Ljava/lang/NullPointerException;

    invoke-direct {p0}, Ljava/lang/NullPointerException;-><init>()V

    throw p0

    :pswitch_6
    iget p2, p0, Lafha;->a:I

    and-int/lit8 p2, p2, 0x4

    if-eqz p2, :cond_10

    iget-object p0, p0, Lafha;->d:Lafhh;

    if-nez p0, :cond_c

    sget-object p0, Lafhh;->a:Lafhh;

    :cond_c
    invoke-virtual {p1}, Lafjy;->n()V

    iget-object p2, p1, Lafjy;->a:Lafjz;

    check-cast p2, Lafha;

    if-eqz p0, :cond_d

    iput-object p0, p2, Lafha;->d:Lafhh;

    iget p0, p2, Lafha;->a:I

    or-int/lit8 p0, p0, 0x4

    iput p0, p2, Lafha;->a:I

    goto :goto_0

    :cond_d
    new-instance p0, Ljava/lang/NullPointerException;

    invoke-direct {p0}, Ljava/lang/NullPointerException;-><init>()V

    throw p0

    :pswitch_7
    iget p2, p0, Lafha;->a:I

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_10

    iget-object p0, p0, Lafha;->b:Lafhj;

    if-nez p0, :cond_e

    sget-object p0, Lafhj;->a:Lafhj;

    :cond_e
    invoke-virtual {p1}, Lafjy;->n()V

    iget-object p2, p1, Lafjy;->a:Lafjz;

    check-cast p2, Lafha;

    if-eqz p0, :cond_f

    iput-object p0, p2, Lafha;->b:Lafhj;

    iget p0, p2, Lafha;->a:I

    or-int/lit8 p0, p0, 0x1

    iput p0, p2, Lafha;->a:I

    goto :goto_0

    :cond_f
    new-instance p0, Ljava/lang/NullPointerException;

    invoke-direct {p0}, Ljava/lang/NullPointerException;-><init>()V

    throw p0

    :cond_10
    :goto_0
    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

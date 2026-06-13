.class public final Lafgb;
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
    sput-object v0, Lafgb;->a:Ljava/util/BitSet;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/BitSet;->set(I)V

    .line 3
    sget-object v0, Lafgb;->a:Ljava/util/BitSet;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Ljava/util/BitSet;->set(I)V

    .line 4
    sget-object v0, Lafgb;->a:Ljava/util/BitSet;

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Ljava/util/BitSet;->set(I)V

    .line 5
    sget-object v0, Lafgb;->a:Ljava/util/BitSet;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Ljava/util/BitSet;->set(I)V

    .line 6
    sget-object v0, Lafgb;->a:Ljava/util/BitSet;

    const/4 v1, 0x5

    invoke-virtual {v0, v1}, Ljava/util/BitSet;->set(I)V

    .line 7
    sget-object v0, Lafgb;->a:Ljava/util/BitSet;

    const/4 v1, 0x6

    invoke-virtual {v0, v1}, Ljava/util/BitSet;->set(I)V

    .line 8
    sget-object v0, Lafgb;->a:Ljava/util/BitSet;

    const/4 v1, 0x7

    invoke-virtual {v0, v1}, Ljava/util/BitSet;->set(I)V

    .line 9
    sget-object v0, Lafgb;->a:Ljava/util/BitSet;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Ljava/util/BitSet;->set(I)V

    .line 10
    sget-object v0, Lafgb;->a:Ljava/util/BitSet;

    const/16 v1, 0x9

    invoke-virtual {v0, v1}, Ljava/util/BitSet;->set(I)V

    .line 11
    sget-object v0, Lafgb;->a:Ljava/util/BitSet;

    const/16 v1, 0xa

    invoke-virtual {v0, v1}, Ljava/util/BitSet;->set(I)V

    .line 12
    sget-object v0, Lafgb;->a:Ljava/util/BitSet;

    const/16 v1, 0xd

    invoke-virtual {v0, v1}, Ljava/util/BitSet;->set(I)V

    .line 13
    sget-object v0, Lafgb;->a:Ljava/util/BitSet;

    const/16 v1, 0xb

    invoke-virtual {v0, v1}, Ljava/util/BitSet;->set(I)V

    .line 14
    sget-object v0, Lafgb;->a:Ljava/util/BitSet;

    const/16 v1, 0xc

    invoke-virtual {v0, v1}, Ljava/util/BitSet;->set(I)V

    .line 15
    sget-object v0, Lafgb;->a:Ljava/util/BitSet;

    const/16 v1, 0xe

    invoke-virtual {v0, v1}, Ljava/util/BitSet;->set(I)V

    .line 16
    sget-object v0, Lafgb;->a:Ljava/util/BitSet;

    const/16 v1, 0xf

    invoke-virtual {v0, v1}, Ljava/util/BitSet;->set(I)V

    return-void
.end method

.method public static a(Lafge;Lafjy;I)Lafjy;
    .locals 0

    packed-switch p2, :pswitch_data_0

    goto/16 :goto_0

    :pswitch_0
    iget p2, p0, Lafge;->a:I

    and-int/lit16 p2, p2, 0x4000

    if-eqz p2, :cond_1e

    iget-object p0, p0, Lafge;->p:Lafgd;

    if-nez p0, :cond_0

    sget-object p0, Lafgd;->a:Lafgd;

    :cond_0
    invoke-virtual {p1}, Lafjy;->n()V

    iget-object p2, p1, Lafjy;->a:Lafjz;

    check-cast p2, Lafge;

    if-eqz p0, :cond_1

    iput-object p0, p2, Lafge;->p:Lafgd;

    iget p0, p2, Lafge;->a:I

    or-int/lit16 p0, p0, 0x4000

    iput p0, p2, Lafge;->a:I

    goto/16 :goto_0

    :cond_1
    new-instance p0, Ljava/lang/NullPointerException;

    invoke-direct {p0}, Ljava/lang/NullPointerException;-><init>()V

    throw p0

    :pswitch_1
    iget p2, p0, Lafge;->a:I

    and-int/lit16 p2, p2, 0x2000

    if-eqz p2, :cond_1e

    iget-object p0, p0, Lafge;->o:Lafga;

    if-nez p0, :cond_2

    sget-object p0, Lafga;->a:Lafga;

    :cond_2
    invoke-virtual {p1}, Lafjy;->n()V

    iget-object p2, p1, Lafjy;->a:Lafjz;

    check-cast p2, Lafge;

    if-eqz p0, :cond_3

    iput-object p0, p2, Lafge;->o:Lafga;

    iget p0, p2, Lafge;->a:I

    or-int/lit16 p0, p0, 0x2000

    iput p0, p2, Lafge;->a:I

    goto/16 :goto_0

    :cond_3
    new-instance p0, Ljava/lang/NullPointerException;

    invoke-direct {p0}, Ljava/lang/NullPointerException;-><init>()V

    throw p0

    :pswitch_2
    iget p2, p0, Lafge;->a:I

    and-int/lit16 p2, p2, 0x400

    if-eqz p2, :cond_1e

    iget-object p0, p0, Lafge;->l:Lafgn;

    if-nez p0, :cond_4

    sget-object p0, Lafgn;->a:Lafgn;

    :cond_4
    invoke-virtual {p1}, Lafjy;->n()V

    iget-object p2, p1, Lafjy;->a:Lafjz;

    check-cast p2, Lafge;

    if-eqz p0, :cond_5

    iput-object p0, p2, Lafge;->l:Lafgn;

    iget p0, p2, Lafge;->a:I

    or-int/lit16 p0, p0, 0x400

    iput p0, p2, Lafge;->a:I

    goto/16 :goto_0

    :cond_5
    new-instance p0, Ljava/lang/NullPointerException;

    invoke-direct {p0}, Ljava/lang/NullPointerException;-><init>()V

    throw p0

    :pswitch_3
    iget p2, p0, Lafge;->a:I

    and-int/lit16 p2, p2, 0x1000

    if-eqz p2, :cond_1e

    iget-object p0, p0, Lafge;->n:Lafgt;

    if-nez p0, :cond_6

    sget-object p0, Lafgt;->a:Lafgt;

    :cond_6
    invoke-virtual {p1}, Lafjy;->n()V

    iget-object p2, p1, Lafjy;->a:Lafjz;

    check-cast p2, Lafge;

    if-eqz p0, :cond_7

    iput-object p0, p2, Lafge;->n:Lafgt;

    iget p0, p2, Lafge;->a:I

    or-int/lit16 p0, p0, 0x1000

    iput p0, p2, Lafge;->a:I

    goto/16 :goto_0

    :cond_7
    new-instance p0, Ljava/lang/NullPointerException;

    invoke-direct {p0}, Ljava/lang/NullPointerException;-><init>()V

    throw p0

    :pswitch_4
    iget p2, p0, Lafge;->a:I

    and-int/lit16 p2, p2, 0x800

    if-eqz p2, :cond_1e

    iget-object p0, p0, Lafge;->m:Lafgk;

    if-nez p0, :cond_8

    sget-object p0, Lafgk;->a:Lafgk;

    :cond_8
    invoke-virtual {p1}, Lafjy;->n()V

    iget-object p2, p1, Lafjy;->a:Lafjz;

    check-cast p2, Lafge;

    if-eqz p0, :cond_9

    iput-object p0, p2, Lafge;->m:Lafgk;

    iget p0, p2, Lafge;->a:I

    or-int/lit16 p0, p0, 0x800

    iput p0, p2, Lafge;->a:I

    goto/16 :goto_0

    :cond_9
    new-instance p0, Ljava/lang/NullPointerException;

    invoke-direct {p0}, Ljava/lang/NullPointerException;-><init>()V

    throw p0

    :pswitch_5
    iget p2, p0, Lafge;->a:I

    and-int/lit16 p2, p2, 0x200

    if-eqz p2, :cond_1e

    iget-object p0, p0, Lafge;->k:Lafgp;

    if-nez p0, :cond_a

    sget-object p0, Lafgp;->a:Lafgp;

    :cond_a
    invoke-virtual {p1}, Lafjy;->n()V

    iget-object p2, p1, Lafjy;->a:Lafjz;

    check-cast p2, Lafge;

    if-eqz p0, :cond_b

    iput-object p0, p2, Lafge;->k:Lafgp;

    iget p0, p2, Lafge;->a:I

    or-int/lit16 p0, p0, 0x200

    iput p0, p2, Lafge;->a:I

    goto/16 :goto_0

    :cond_b
    new-instance p0, Ljava/lang/NullPointerException;

    invoke-direct {p0}, Ljava/lang/NullPointerException;-><init>()V

    throw p0

    :pswitch_6
    iget p2, p0, Lafge;->a:I

    and-int/lit16 p2, p2, 0x100

    if-eqz p2, :cond_1e

    iget-object p0, p0, Lafge;->j:Lafgm;

    if-nez p0, :cond_c

    sget-object p0, Lafgm;->a:Lafgm;

    :cond_c
    invoke-virtual {p1}, Lafjy;->n()V

    iget-object p2, p1, Lafjy;->a:Lafjz;

    check-cast p2, Lafge;

    if-eqz p0, :cond_d

    iput-object p0, p2, Lafge;->j:Lafgm;

    iget p0, p2, Lafge;->a:I

    or-int/lit16 p0, p0, 0x100

    iput p0, p2, Lafge;->a:I

    goto/16 :goto_0

    :cond_d
    new-instance p0, Ljava/lang/NullPointerException;

    invoke-direct {p0}, Ljava/lang/NullPointerException;-><init>()V

    throw p0

    :pswitch_7
    iget p2, p0, Lafge;->a:I

    and-int/lit16 p2, p2, 0x80

    if-eqz p2, :cond_1e

    iget-object p0, p0, Lafge;->i:Lafgc;

    if-nez p0, :cond_e

    sget-object p0, Lafgc;->a:Lafgc;

    :cond_e
    invoke-virtual {p1}, Lafjy;->n()V

    iget-object p2, p1, Lafjy;->a:Lafjz;

    check-cast p2, Lafge;

    if-eqz p0, :cond_f

    iput-object p0, p2, Lafge;->i:Lafgc;

    iget p0, p2, Lafge;->a:I

    or-int/lit16 p0, p0, 0x80

    iput p0, p2, Lafge;->a:I

    goto/16 :goto_0

    :cond_f
    new-instance p0, Ljava/lang/NullPointerException;

    invoke-direct {p0}, Ljava/lang/NullPointerException;-><init>()V

    throw p0

    :pswitch_8
    iget p2, p0, Lafge;->a:I

    and-int/lit8 p2, p2, 0x40

    if-eqz p2, :cond_1e

    iget-object p0, p0, Lafge;->h:Lafgv;

    if-nez p0, :cond_10

    sget-object p0, Lafgv;->a:Lafgv;

    :cond_10
    invoke-virtual {p1}, Lafjy;->n()V

    iget-object p2, p1, Lafjy;->a:Lafjz;

    check-cast p2, Lafge;

    if-eqz p0, :cond_11

    iput-object p0, p2, Lafge;->h:Lafgv;

    iget p0, p2, Lafge;->a:I

    or-int/lit8 p0, p0, 0x40

    iput p0, p2, Lafge;->a:I

    goto/16 :goto_0

    :cond_11
    new-instance p0, Ljava/lang/NullPointerException;

    invoke-direct {p0}, Ljava/lang/NullPointerException;-><init>()V

    throw p0

    :pswitch_9
    iget p2, p0, Lafge;->a:I

    and-int/lit8 p2, p2, 0x20

    if-eqz p2, :cond_1e

    iget-object p0, p0, Lafge;->g:Lafgf;

    if-nez p0, :cond_12

    sget-object p0, Lafgf;->a:Lafgf;

    :cond_12
    invoke-virtual {p1}, Lafjy;->n()V

    iget-object p2, p1, Lafjy;->a:Lafjz;

    check-cast p2, Lafge;

    if-eqz p0, :cond_13

    iput-object p0, p2, Lafge;->g:Lafgf;

    iget p0, p2, Lafge;->a:I

    or-int/lit8 p0, p0, 0x20

    iput p0, p2, Lafge;->a:I

    goto/16 :goto_0

    :cond_13
    new-instance p0, Ljava/lang/NullPointerException;

    invoke-direct {p0}, Ljava/lang/NullPointerException;-><init>()V

    throw p0

    :pswitch_a
    iget p2, p0, Lafge;->a:I

    and-int/lit8 p2, p2, 0x10

    if-eqz p2, :cond_1e

    iget-object p0, p0, Lafge;->f:Lafgl;

    if-nez p0, :cond_14

    sget-object p0, Lafgl;->d:Lafgl;

    :cond_14
    invoke-virtual {p1}, Lafjy;->n()V

    iget-object p2, p1, Lafjy;->a:Lafjz;

    check-cast p2, Lafge;

    if-eqz p0, :cond_15

    iput-object p0, p2, Lafge;->f:Lafgl;

    iget p0, p2, Lafge;->a:I

    or-int/lit8 p0, p0, 0x10

    iput p0, p2, Lafge;->a:I

    goto/16 :goto_0

    :cond_15
    new-instance p0, Ljava/lang/NullPointerException;

    invoke-direct {p0}, Ljava/lang/NullPointerException;-><init>()V

    throw p0

    :pswitch_b
    iget p2, p0, Lafge;->a:I

    and-int/lit8 p2, p2, 0x8

    if-eqz p2, :cond_1e

    iget-object p0, p0, Lafge;->e:Lafgg;

    if-nez p0, :cond_16

    sget-object p0, Lafgg;->a:Lafgg;

    :cond_16
    invoke-virtual {p1}, Lafjy;->n()V

    iget-object p2, p1, Lafjy;->a:Lafjz;

    check-cast p2, Lafge;

    if-eqz p0, :cond_17

    iput-object p0, p2, Lafge;->e:Lafgg;

    iget p0, p2, Lafge;->a:I

    or-int/lit8 p0, p0, 0x8

    iput p0, p2, Lafge;->a:I

    goto/16 :goto_0

    :cond_17
    new-instance p0, Ljava/lang/NullPointerException;

    invoke-direct {p0}, Ljava/lang/NullPointerException;-><init>()V

    throw p0

    :pswitch_c
    iget p2, p0, Lafge;->a:I

    and-int/lit8 p2, p2, 0x4

    if-eqz p2, :cond_1e

    iget-object p0, p0, Lafge;->d:Lafgo;

    if-nez p0, :cond_18

    sget-object p0, Lafgo;->d:Lafgo;

    :cond_18
    invoke-virtual {p1}, Lafjy;->n()V

    iget-object p2, p1, Lafjy;->a:Lafjz;

    check-cast p2, Lafge;

    if-eqz p0, :cond_19

    iput-object p0, p2, Lafge;->d:Lafgo;

    iget p0, p2, Lafge;->a:I

    or-int/lit8 p0, p0, 0x4

    iput p0, p2, Lafge;->a:I

    goto :goto_0

    :cond_19
    new-instance p0, Ljava/lang/NullPointerException;

    invoke-direct {p0}, Ljava/lang/NullPointerException;-><init>()V

    throw p0

    :pswitch_d
    iget p2, p0, Lafge;->a:I

    and-int/lit8 p2, p2, 0x2

    if-eqz p2, :cond_1e

    iget-object p0, p0, Lafge;->c:Lafgs;

    if-nez p0, :cond_1a

    sget-object p0, Lafgs;->a:Lafgs;

    :cond_1a
    invoke-virtual {p1}, Lafjy;->n()V

    iget-object p2, p1, Lafjy;->a:Lafjz;

    check-cast p2, Lafge;

    if-eqz p0, :cond_1b

    iput-object p0, p2, Lafge;->c:Lafgs;

    iget p0, p2, Lafge;->a:I

    or-int/lit8 p0, p0, 0x2

    iput p0, p2, Lafge;->a:I

    goto :goto_0

    :cond_1b
    new-instance p0, Ljava/lang/NullPointerException;

    invoke-direct {p0}, Ljava/lang/NullPointerException;-><init>()V

    throw p0

    :pswitch_e
    iget p2, p0, Lafge;->a:I

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_1e

    iget-object p0, p0, Lafge;->b:Lafgh;

    if-nez p0, :cond_1c

    sget-object p0, Lafgh;->a:Lafgh;

    :cond_1c
    invoke-virtual {p1}, Lafjy;->n()V

    iget-object p2, p1, Lafjy;->a:Lafjz;

    check-cast p2, Lafge;

    if-eqz p0, :cond_1d

    iput-object p0, p2, Lafge;->b:Lafgh;

    iget p0, p2, Lafge;->a:I

    or-int/lit8 p0, p0, 0x1

    iput p0, p2, Lafge;->a:I

    goto :goto_0

    :cond_1d
    new-instance p0, Ljava/lang/NullPointerException;

    invoke-direct {p0}, Ljava/lang/NullPointerException;-><init>()V

    throw p0

    :cond_1e
    :goto_0
    return-object p1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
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

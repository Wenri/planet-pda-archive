.class final Lakfn;
.super Lakge;
.source "SourceFile"


# instance fields
.field private final synthetic a:Lakfo;


# direct methods
.method constructor <init>(Lakfo;Lakfj;I)V
    .locals 0

    iput-object p1, p0, Lakfn;->a:Lakfo;

    invoke-direct {p0, p2, p3}, Lakge;-><init>(Lakfj;I)V

    return-void
.end method


# virtual methods
.method protected final synthetic a(Lakfg;)Ljava/lang/Object;
    .locals 7

    iget v0, p1, Lakfg;->b:I

    iget-object v1, p0, Lakfn;->a:Lakfo;

    iget v1, v1, Lakfo;->a:I

    const/4 v2, 0x0

    if-lt v0, v1, :cond_0

    invoke-virtual {p0}, Laefm;->b()Ljava/lang/Object;

    goto/16 :goto_4

    :cond_0
    iget-object v1, p1, Lakfg;->a:Lakfd;

    invoke-virtual {v1, v0}, Lakfd;->c(I)I

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p1, Lakfg;->a:Lakfd;

    iget v1, p1, Lakfg;->b:I

    invoke-virtual {v0, v1}, Lakfd;->b(I)I

    move-result v0

    :cond_1
    iget-object v1, p1, Lakfg;->a:Lakfd;

    check-cast v1, Lakfj;

    iget-object v1, v1, Lakfj;->b:Lakez;

    const/16 v3, 0x100

    if-eq v0, v3, :cond_5

    const/16 v3, 0x200

    if-eq v0, v3, :cond_4

    const/16 v3, 0x300

    if-eq v0, v3, :cond_3

    if-ltz v0, :cond_2

    iget-object v1, v1, Lakez;->a:[Lakex;

    array-length v3, v1

    if-ge v0, v3, :cond_2

    aget-object v0, v1, v0

    goto :goto_0

    :cond_2
    move-object v0, v2

    goto :goto_0

    :cond_3
    sget-object v0, Lakex;->g:Lakex;

    goto :goto_0

    :cond_4
    sget-object v0, Lakex;->f:Lakex;

    goto :goto_0

    :cond_5
    sget-object v0, Lakex;->e:Lakex;

    :goto_0
    iget-object v1, p1, Lakfg;->a:Lakfd;

    check-cast v1, Lakfj;

    iget v3, p1, Lakfg;->b:I

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_6

    new-instance v0, Lakfp;

    invoke-direct {v0, v1, v3}, Lakfp;-><init>(Lakfj;I)V

    :goto_1
    move-object v2, v0

    goto/16 :goto_3

    :cond_6
    iget-object v6, v0, Lakex;->k:Lakey;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    packed-switch v6, :pswitch_data_0

    new-instance p1, Lorg/jf/util/ExceptionWithContext;

    new-array v1, v4, [Ljava/lang/Object;

    iget-object v0, v0, Lakex;->k:Lakey;

    invoke-virtual {v0}, Lakey;->toString()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v5

    const-string v0, "Unexpected opcode format: %s"

    invoke-direct {p1, v0, v1}, Lorg/jf/util/ExceptionWithContext;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    throw p1

    :pswitch_0
    new-instance v0, Lakfr;

    invoke-direct {v0, v1, v3}, Lakfr;-><init>(Lakfj;I)V

    goto :goto_1

    :pswitch_1
    new-instance v0, Lakfs;

    invoke-direct {v0, v1, v3}, Lakfs;-><init>(Lakfj;I)V

    goto :goto_1

    :pswitch_2
    new-instance v0, Lakfq;

    invoke-direct {v0, v1, v3}, Lakfq;-><init>(Lakfj;I)V

    goto :goto_1

    :pswitch_3
    new-instance v6, Lakfp;

    invoke-direct {v6, v1, v0, v3, v2}, Lakfp;-><init>(Lakfj;Lakex;I[[[[[S)V

    goto/16 :goto_2

    :pswitch_4
    new-instance v6, Lakfp;

    invoke-direct {v6, v1, v0, v3, v2}, Lakfp;-><init>(Lakfj;Lakex;I[[[[[C)V

    goto/16 :goto_2

    :pswitch_5
    new-instance v6, Lakfp;

    invoke-direct {v6, v1, v0, v3, v2}, Lakfp;-><init>(Lakfj;Lakex;I[[[[[B)V

    goto/16 :goto_2

    :pswitch_6
    new-instance v6, Lakfp;

    invoke-direct {v6, v1, v0, v3, v2}, Lakfp;-><init>(Lakfj;Lakex;I[[[[F)V

    goto/16 :goto_2

    :pswitch_7
    new-instance v6, Lakfp;

    invoke-direct {v6, v1, v0, v3, v2}, Lakfp;-><init>(Lakfj;Lakex;I[[[[Z)V

    goto/16 :goto_2

    :pswitch_8
    new-instance v6, Lakfp;

    invoke-direct {v6, v1, v0, v3, v2}, Lakfp;-><init>(Lakfj;Lakex;I[[[[I)V

    goto/16 :goto_2

    :pswitch_9
    new-instance v6, Lakfp;

    invoke-direct {v6, v1, v0, v3, v2}, Lakfp;-><init>(Lakfj;Lakex;I[[[[S)V

    goto/16 :goto_2

    :pswitch_a
    new-instance v6, Lakfp;

    invoke-direct {v6, v1, v0, v3, v2}, Lakfp;-><init>(Lakfj;Lakex;I[[[[C)V

    goto/16 :goto_2

    :pswitch_b
    new-instance v6, Lakfp;

    invoke-direct {v6, v1, v0, v3, v2}, Lakfp;-><init>(Lakfj;Lakex;I[[[[B)V

    goto/16 :goto_2

    :pswitch_c
    new-instance v6, Lakfp;

    invoke-direct {v6, v1, v0, v3, v2}, Lakfp;-><init>(Lakfj;Lakex;I[[[F)V

    goto/16 :goto_2

    :pswitch_d
    new-instance v6, Lakfp;

    invoke-direct {v6, v1, v0, v3, v2}, Lakfp;-><init>(Lakfj;Lakex;I[[[Z)V

    goto/16 :goto_2

    :pswitch_e
    new-instance v6, Lakfp;

    invoke-direct {v6, v1, v0, v3, v2}, Lakfp;-><init>(Lakfj;Lakex;I[[[I)V

    goto :goto_2

    :pswitch_f
    new-instance v6, Lakfp;

    invoke-direct {v6, v1, v0, v3, v2}, Lakfp;-><init>(Lakfj;Lakex;I[[[S)V

    goto :goto_2

    :pswitch_10
    new-instance v6, Lakfp;

    invoke-direct {v6, v1, v0, v3, v2}, Lakfp;-><init>(Lakfj;Lakex;I[[[C)V

    goto :goto_2

    :pswitch_11
    new-instance v6, Lakfp;

    invoke-direct {v6, v1, v0, v3, v2}, Lakfp;-><init>(Lakfj;Lakex;I[[[B)V

    goto :goto_2

    :pswitch_12
    new-instance v6, Lakfp;

    invoke-direct {v6, v1, v0, v3, v2}, Lakfp;-><init>(Lakfj;Lakex;I[[F)V

    goto :goto_2

    :pswitch_13
    new-instance v6, Lakfp;

    invoke-direct {v6, v1, v0, v3, v2}, Lakfp;-><init>(Lakfj;Lakex;I[[Z)V

    goto :goto_2

    :pswitch_14
    new-instance v6, Lakfp;

    invoke-direct {v6, v1, v0, v3, v2}, Lakfp;-><init>(Lakfj;Lakex;I[[I)V

    goto :goto_2

    :pswitch_15
    new-instance v6, Lakfp;

    invoke-direct {v6, v1, v0, v3, v2}, Lakfp;-><init>(Lakfj;Lakex;I[[S)V

    goto :goto_2

    :pswitch_16
    new-instance v6, Lakfp;

    invoke-direct {v6, v1, v0, v3, v2}, Lakfp;-><init>(Lakfj;Lakex;I[[C)V

    goto :goto_2

    :pswitch_17
    new-instance v6, Lakfp;

    invoke-direct {v6, v1, v0, v3, v2}, Lakfp;-><init>(Lakfj;Lakex;I[[B)V

    goto :goto_2

    :pswitch_18
    new-instance v6, Lakfp;

    invoke-direct {v6, v1, v0, v3, v2}, Lakfp;-><init>(Lakfj;Lakex;I[F)V

    goto :goto_2

    :pswitch_19
    new-instance v6, Lakfp;

    invoke-direct {v6, v1, v0, v3, v2}, Lakfp;-><init>(Lakfj;Lakex;I[Z)V

    goto :goto_2

    :pswitch_1a
    new-instance v6, Lakfp;

    invoke-direct {v6, v1, v0, v3, v2}, Lakfp;-><init>(Lakfj;Lakex;I[I)V

    goto :goto_2

    :pswitch_1b
    new-instance v6, Lakfp;

    invoke-direct {v6, v1, v0, v3, v2}, Lakfp;-><init>(Lakfj;Lakex;I[S)V

    goto :goto_2

    :pswitch_1c
    new-instance v6, Lakfp;

    invoke-direct {v6, v1, v0, v3, v2}, Lakfp;-><init>(Lakfj;Lakex;I[C)V

    goto :goto_2

    :pswitch_1d
    new-instance v6, Lakfp;

    invoke-direct {v6, v1, v0, v3, v2}, Lakfp;-><init>(Lakfj;Lakex;I[B)V

    :goto_2
    move-object v2, v6

    goto :goto_3

    :pswitch_1e
    new-instance v2, Lakfp;

    const/4 v6, 0x0

    invoke-direct {v2, v1, v0, v3, v6}, Lakfp;-><init>(Lakfj;Lakex;IF)V

    goto :goto_3

    :pswitch_1f
    new-instance v2, Lakfp;

    invoke-direct {v2, v1, v0, v3, v5}, Lakfp;-><init>(Lakfj;Lakex;IZ)V

    goto :goto_3

    :pswitch_20
    new-instance v2, Lakfp;

    invoke-direct {v2, v1, v0, v3, v5}, Lakfp;-><init>(Lakfj;Lakex;II)V

    goto :goto_3

    :pswitch_21
    new-instance v2, Lakfp;

    invoke-direct {v2, v1, v0, v3, v5}, Lakfp;-><init>(Lakfj;Lakex;IS)V

    goto :goto_3

    :pswitch_22
    new-instance v2, Lakfp;

    invoke-direct {v2, v1, v0, v3, v5}, Lakfp;-><init>(Lakfj;Lakex;IC)V

    goto :goto_3

    :pswitch_23
    new-instance v2, Lakfp;

    invoke-direct {v2, v1, v0, v3, v5}, Lakfp;-><init>(Lakfj;Lakex;IB)V

    :goto_3
    invoke-interface {v2}, Lakgd;->b()I

    move-result v0

    iget v1, p1, Lakfg;->b:I

    add-int/2addr v0, v0

    add-int/2addr v1, v0

    iput v1, p1, Lakfg;->b:I

    iget-object p1, p0, Lakfn;->a:Lakfo;

    iget v0, p1, Lakfo;->a:I

    if-gt v1, v0, :cond_7

    if-ltz v1, :cond_7

    :goto_4
    return-object v2

    :cond_7
    new-instance v0, Lorg/jf/util/ExceptionWithContext;

    new-array v1, v4, [Ljava/lang/Object;

    iget-object p1, p1, Lakfo;->b:Lakfl;

    iget-object p1, p1, Lakfl;->b:Lakfm;

    aput-object p1, v1, v5

    const-string p1, "The last instruction in method %s is truncated"

    invoke-direct {v0, p1, v1}, Lorg/jf/util/ExceptionWithContext;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    throw v0

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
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

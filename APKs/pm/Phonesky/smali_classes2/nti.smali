.class public final Lnti;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcim;


# instance fields
.field public a:Laics;

.field public b:Lcim;


# direct methods
.method public constructor <init>(ILcim;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, p1, p2}, Lnti;->a(ILcim;)V

    return-void
.end method


# virtual methods
.method public final H_()Lcim;
    .locals 1

    iget-object v0, p0, Lnti;->b:Lcim;

    return-object v0
.end method

.method public final a()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput-object v0, p0, Lnti;->a:Laics;

    iput-object v0, p0, Lnti;->b:Lcim;

    return-void
.end method

.method public final a(ILcim;)V
    .locals 2

    .line 2
    packed-switch p1, :pswitch_data_0

    .line 3
    :pswitch_0
    new-instance p2, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x1e

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "Unknown card type: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    :pswitch_1
    const/16 p1, 0x23b

    goto/16 :goto_0

    :pswitch_2
    const/16 p1, 0x238

    goto/16 :goto_0

    :pswitch_3
    const/16 p1, 0xbad

    goto :goto_0

    :pswitch_4
    const/16 p1, 0x22a

    goto :goto_0

    :pswitch_5
    const/16 p1, 0x226

    goto :goto_0

    :pswitch_6
    const/16 p1, 0x224

    goto :goto_0

    :pswitch_7
    const/16 p1, 0x225

    goto :goto_0

    :pswitch_8
    const/16 p1, 0x223

    goto :goto_0

    :pswitch_9
    const/16 p1, 0x214

    goto :goto_0

    :pswitch_a
    const/16 p1, 0x220

    goto :goto_0

    :pswitch_b
    const/16 p1, 0x209

    goto :goto_0

    :pswitch_c
    const/16 p1, 0x213

    goto :goto_0

    :pswitch_d
    const/16 p1, 0x210

    goto :goto_0

    :pswitch_e
    const/16 p1, 0x20f

    goto :goto_0

    :pswitch_f
    const/16 p1, 0x20e

    goto :goto_0

    :pswitch_10
    const/16 p1, 0x20d

    goto :goto_0

    :pswitch_11
    const/16 p1, 0x20c

    goto :goto_0

    :pswitch_12
    const/16 p1, 0x20a

    goto :goto_0

    :pswitch_13
    const/16 p1, 0xa8c

    goto :goto_0

    :pswitch_14
    const/16 p1, 0xa8d

    goto :goto_0

    :pswitch_15
    const/16 p1, 0x207

    goto :goto_0

    :pswitch_16
    const/16 p1, 0x203

    goto :goto_0

    :pswitch_17
    const/16 p1, 0x1f5

    goto :goto_0

    :pswitch_18
    const/16 p1, 0x201

    goto :goto_0

    :pswitch_19
    const/16 p1, 0x200

    goto :goto_0

    :pswitch_1a
    const/16 p1, 0x1fa

    goto :goto_0

    :pswitch_1b
    const/16 p1, 0x1fb

    goto :goto_0

    :pswitch_1c
    const/16 p1, 0x1fd

    .line 2
    :goto_0
    invoke-static {p1}, Lchb;->a(I)Laics;

    move-result-object p1

    iput-object p1, p0, Lnti;->a:Laics;

    iput-object p2, p0, Lnti;->b:Lcim;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1b
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_0
        :pswitch_0
        :pswitch_17
        :pswitch_0
        :pswitch_0
        :pswitch_16
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_0
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_0
        :pswitch_d
        :pswitch_c
        :pswitch_17
        :pswitch_0
        :pswitch_1c
        :pswitch_0
        :pswitch_1a
        :pswitch_b
        :pswitch_b
        :pswitch_a
        :pswitch_11
        :pswitch_9
        :pswitch_0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_1a
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final a(Lcim;)V
    .locals 0

    .line 4
    invoke-static {p0, p1}, Lchb;->a(Lcim;Lcim;)V

    return-void
.end method

.method public final ag_()Laics;
    .locals 1

    iget-object v0, p0, Lnti;->a:Laics;

    return-object v0
.end method

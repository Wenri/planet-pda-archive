.class public final Ladaz;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final a:Ljava/util/regex/Pattern;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "^[\\-,\\s]+|[\\-,\\s]+$"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Ladaz;->a:Ljava/util/regex/Pattern;

    return-void
.end method

.method public static a(Lafdz;C)Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Ladaz;->a(Lafdz;CLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static a(Lafdz;CLjava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 2
    const/4 v0, 0x0

    if-eqz p0, :cond_15

    if-nez p2, :cond_0

    const-string p2, "\n"

    :cond_0
    const/16 v1, 0x46

    if-eq p1, v1, :cond_14

    const/16 v1, 0x58

    if-eq p1, v1, :cond_12

    const/16 v1, 0x5a

    if-eq p1, v1, :cond_10

    const/4 v1, 0x2

    packed-switch p1, :pswitch_data_0

    packed-switch p1, :pswitch_data_1

    packed-switch p1, :pswitch_data_2

    packed-switch p1, :pswitch_data_3

    return-object v0

    .line 15
    :pswitch_0
    iget-object p1, p0, Lafdz;->f:Ljava/lang/String;

    .line 16
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_1

    .line 17
    iget-object p0, p0, Lafdz;->f:Ljava/lang/String;

    return-object p0

    :cond_1
    return-object v0

    .line 18
    :pswitch_1
    iget-object p1, p0, Lafdz;->i:Ljava/lang/String;

    .line 19
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_2

    .line 20
    iget-object p0, p0, Lafdz;->i:Ljava/lang/String;

    return-object p0

    :cond_2
    return-object v0

    .line 21
    :pswitch_2
    iget-object p1, p0, Lafdz;->e:Ljava/lang/String;

    .line 22
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_3

    .line 23
    iget-object p0, p0, Lafdz;->e:Ljava/lang/String;

    return-object p0

    :cond_3
    return-object v0

    .line 3
    :pswitch_3
    iget-object p1, p0, Lafdz;->c:Ljava/lang/String;

    .line 4
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_5

    .line 5
    iget-object p0, p0, Lafdz;->b:Ljava/lang/String;

    .line 6
    invoke-static {p0}, Ladbq;->b(Ljava/lang/String;)I

    move-result p0

    if-eqz p0, :cond_4

    const/16 p1, 0x35a

    if-eq p0, p1, :cond_4

    .line 7
    invoke-static {p0}, Ladbd;->b(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_4
    return-object v0

    .line 8
    :cond_5
    iget-object p0, p0, Lafdz;->c:Ljava/lang/String;

    return-object p0

    .line 27
    :pswitch_4
    iget-object p1, p0, Lafdz;->n:Ljava/lang/String;

    .line 28
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_6

    .line 29
    iget-object p0, p0, Lafdz;->n:Ljava/lang/String;

    return-object p0

    :cond_6
    return-object v0

    .line 30
    :pswitch_5
    iget-object p1, p0, Lafdz;->q:Ljava/lang/String;

    .line 31
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_7

    .line 32
    iget-object p0, p0, Lafdz;->q:Ljava/lang/String;

    return-object p0

    :cond_7
    return-object v0

    .line 33
    :pswitch_6
    iget-object p1, p0, Lafdz;->r:Ljava/lang/String;

    .line 34
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_8

    .line 35
    iget-object p0, p0, Lafdz;->r:Ljava/lang/String;

    return-object p0

    :cond_8
    return-object v0

    .line 39
    :pswitch_7
    iget-object p1, p0, Lafdz;->h:Ljava/lang/String;

    .line 40
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_9

    .line 41
    iget-object p0, p0, Lafdz;->h:Ljava/lang/String;

    return-object p0

    :cond_9
    return-object v0

    .line 24
    :pswitch_8
    iget-object p1, p0, Lafdz;->g:Ljava/lang/String;

    .line 25
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_a

    .line 26
    iget-object p0, p0, Lafdz;->g:Ljava/lang/String;

    return-object p0

    :cond_a
    return-object v0

    .line 42
    :pswitch_9
    iget-object p1, p0, Lafdz;->j:Ljava/lang/String;

    .line 43
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_b

    .line 44
    iget-object p0, p0, Lafdz;->j:Ljava/lang/String;

    return-object p0

    :cond_b
    return-object v0

    .line 47
    :pswitch_a
    iget-object p1, p0, Lafdz;->p:Lafko;

    invoke-interface {p1}, Lafko;->size()I

    move-result p1

    if-lez p1, :cond_c

    .line 48
    iget-object p0, p0, Lafdz;->p:Lafko;

    .line 49
    invoke-static {p2, p0}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_c
    return-object v0

    .line 45
    :pswitch_b
    iget-object p1, p0, Lafdz;->p:Lafko;

    invoke-interface {p1}, Lafko;->size()I

    move-result p1

    const/4 p2, 0x3

    if-lt p1, p2, :cond_d

    .line 46
    iget-object p0, p0, Lafdz;->p:Lafko;

    invoke-interface {p0, v1}, Lafko;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0

    :cond_d
    return-object v0

    .line 52
    :pswitch_c
    iget-object p1, p0, Lafdz;->p:Lafko;

    invoke-interface {p1}, Lafko;->size()I

    move-result p1

    if-lt p1, v1, :cond_e

    .line 53
    iget-object p0, p0, Lafdz;->p:Lafko;

    const/4 p1, 0x1

    invoke-interface {p0, p1}, Lafko;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0

    :cond_e
    return-object v0

    .line 50
    :pswitch_d
    iget-object p1, p0, Lafdz;->p:Lafko;

    invoke-interface {p1}, Lafko;->size()I

    move-result p1

    if-lez p1, :cond_f

    .line 51
    iget-object p0, p0, Lafdz;->p:Lafko;

    const/4 p1, 0x0

    invoke-interface {p0, p1}, Lafko;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0

    :cond_f
    return-object v0

    .line 9
    :cond_10
    iget-object p1, p0, Lafdz;->k:Ljava/lang/String;

    .line 10
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_11

    .line 11
    iget-object p0, p0, Lafdz;->k:Ljava/lang/String;

    return-object p0

    :cond_11
    return-object v0

    .line 12
    :cond_12
    iget-object p1, p0, Lafdz;->l:Ljava/lang/String;

    .line 13
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_13

    .line 14
    iget-object p0, p0, Lafdz;->l:Ljava/lang/String;

    return-object p0

    :cond_13
    return-object v0

    .line 36
    :cond_14
    iget-object p1, p0, Lafdz;->o:Ljava/lang/String;

    .line 37
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_15

    .line 38
    iget-object p0, p0, Lafdz;->o:Ljava/lang/String;

    return-object p0

    :cond_15
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x31
        :pswitch_d
        :pswitch_c
        :pswitch_b
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x41
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x4e
        :pswitch_6
        :pswitch_5
        :pswitch_4
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x52
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static a(Lafdz;Ljava/lang/String;[C[C)Ljava/lang/String;
    .locals 18

    .line 56
    move-object/from16 v0, p0

    move-object/from16 v1, p3

    if-nez p1, :cond_0

    const-string v2, "\n"

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    :goto_0
    if-eqz p2, :cond_1

    goto :goto_1

    :cond_1
    if-nez v1, :cond_2

    goto :goto_1

    .line 163
    :cond_2
    array-length v3, v1

    if-lez v3, :cond_3

    .line 164
    invoke-static {}, Ladba;->a()[C

    move-result-object v3

    goto :goto_2

    :cond_3
    :goto_1
    move-object/from16 v3, p2

    .line 57
    :goto_2
    iget-object v4, v0, Lafdz;->b:Ljava/lang/String;

    .line 58
    invoke-static {v4}, Ladbq;->b(Ljava/lang/String;)I

    move-result v4

    if-nez v4, :cond_4

    const/16 v4, 0x35a

    .line 59
    :cond_4
    iget-object v5, v0, Lafdz;->d:Ljava/lang/String;

    .line 60
    invoke-static {v4, v5}, Ladbd;->a(ILjava/lang/String;)Z

    move-result v6

    const-string v7, "%N%n%O%n%A%n%C, %S %Z"

    const-string v8, "%N%n%O%n%A%n%C%n%S"

    const-string v9, "%N%n%O%n%A%n%C, %S%n%Z"

    sparse-switch v4, :sswitch_data_0

    const-string v7, "%N%n%O%n%A%n%C"

    goto/16 :goto_5

    :sswitch_0
    const-string v7, "%N%n%O%n%A%n%D%n%C%n%Z"

    goto/16 :goto_5

    :sswitch_1
    const-string v7, "%N%n%O%n%A%n%C %Z, %S"

    goto/16 :goto_5

    :sswitch_2
    if-eqz v6, :cond_5

    goto/16 :goto_5

    :cond_5
    const-string v7, "%Z%n%S%C%n%A%n%O%n%N"

    goto/16 :goto_5

    :sswitch_3
    const-string v7, "%N%n%O%n%A%n%X%n%C%n%S"

    goto/16 :goto_5

    :sswitch_4
    const-string v7, "%N%n%O%n%A%n%Z %C/%S"

    goto/16 :goto_5

    :sswitch_5
    if-nez v6, :cond_6

    const-string v7, "%N%n%O%n%A%n%D %C%n%S %Z"

    goto/16 :goto_5

    :cond_6
    const-string v7, "%N%n%O%n%A%n%D, %C%n%S %Z"

    goto/16 :goto_5

    :sswitch_6
    const-string v7, "%N%n%O%n%A%n%Z-%C%n%S"

    goto/16 :goto_5

    :sswitch_7
    const-string v7, "%N%n%O%n%A%n%C %X%n%S"

    goto/16 :goto_5

    :sswitch_8
    const-string v7, "%N%n%O%n%A%nSI- %Z %C"

    goto/16 :goto_5

    :sswitch_9
    const-string v7, "%N%n%O%n%A%nSINGAPORE %Z"

    goto/16 :goto_5

    :sswitch_a
    const-string v7, "%O%n%N%n%A%nSE-%Z %C"

    goto/16 :goto_5

    :sswitch_b
    const-string v7, "%N%n%O%n%A%n%C PR %Z"

    goto/16 :goto_5

    :sswitch_c
    const-string v7, "%N%n%O%n%A%n%C-%Z"

    goto/16 :goto_5

    :sswitch_d
    const-string v7, "%N%n%O%n%A%n%D, %C%n%Z %S"

    goto/16 :goto_5

    :sswitch_e
    const-string v7, "%N%n%O%n%A%n%C %Z %S"

    goto/16 :goto_5

    :sswitch_f
    const-string v7, "%N%n%O%n%A%n%D%n%C %Z"

    goto/16 :goto_5

    :sswitch_10
    const-string v7, "%N%n%O%n%A%n%Z%n%C, %S"

    goto/16 :goto_5

    :sswitch_11
    const-string v7, "%N%n%O%n%A%n%D%n%Z %C%n%S"

    goto/16 :goto_5

    :sswitch_12
    const-string v7, "%N%n%O%n%A%n%D%n%Z %C, %S"

    goto/16 :goto_5

    :sswitch_13
    if-eqz v6, :cond_7

    const-string v7, "%N%n%O%n%A"

    goto/16 :goto_5

    :cond_7
    const-string v7, "%A%n%O%n%N"

    goto/16 :goto_5

    :sswitch_14
    const-string v7, "%N%n%O%n%A%n%S %C-%X%n%Z"

    goto/16 :goto_5

    :sswitch_15
    const-string v7, "%N%n%O%n%A%nMD-%Z %C"

    goto/16 :goto_5

    :sswitch_16
    const-string v7, "%N%n%O%n%A%nMC-%Z %C %X"

    goto/16 :goto_5

    :sswitch_17
    const-string v7, "%N%n%O%n%A%n%C, %Z"

    goto/16 :goto_5

    :sswitch_18
    const-string v7, "%O%n%N%n%A%nL-%Z %C"

    goto/16 :goto_5

    :sswitch_19
    const-string v7, "%O%n%N%n%A%nLT-%Z %C"

    goto/16 :goto_5

    :sswitch_1a
    const-string v7, "%N%n%O%n%A%n%Z %C %X"

    goto/16 :goto_5

    :sswitch_1b
    const-string v7, "%O%n%N%n%A%nFL-%Z %C"

    goto/16 :goto_5

    :sswitch_1c
    const-string v7, "%Z%n%S%n%C%n%A%n%O%n%N"

    goto/16 :goto_5

    :sswitch_1d
    const-string v7, "%N%n%O%n%A%n%S %Z"

    goto/16 :goto_5

    :sswitch_1e
    if-eqz v6, :cond_8

    const-string v7, "%N%n%O%n%A%n%D%n%C%n%S%n%Z"

    goto/16 :goto_5

    :cond_8
    const-string v7, "%S %C%D%n%A%n%O%n%N%n%Z"

    goto/16 :goto_5

    :sswitch_1f
    const-string v7, "%N%n%O%n%A%n%S%n%C"

    goto/16 :goto_5

    :sswitch_20
    const-string v7, "%Z %C %X%n%A%n%O%n%N"

    goto/16 :goto_5

    :sswitch_21
    const-string v7, "%N%n%O%n%A%n%C%n%Z"

    goto/16 :goto_5

    :sswitch_22
    if-eqz v6, :cond_9

    goto :goto_4

    :cond_9
    const-string v7, "\u3012%Z%n%S%C%n%A%n%O%n%N"

    goto/16 :goto_5

    :sswitch_23
    const-string v7, "%N%n%O%n%A%n%C%n%S %X"

    goto/16 :goto_5

    :sswitch_24
    const-string v7, "%N%n%O%n%A%n%X%n%C%nJERSEY%n%Z"

    goto/16 :goto_5

    :sswitch_25
    const-string v7, "%O%n%N%n%S%n%C, %D%n%A%n%Z"

    goto/16 :goto_5

    :sswitch_26
    const-string v7, "%O%n%N%n%A%n%C, %S%n%Z"

    goto/16 :goto_5

    :sswitch_27
    const-string v7, "%N%n%O%n%A%n%C %Z%n%S"

    goto/16 :goto_5

    :goto_3
    :sswitch_28
    move-object v7, v8

    goto/16 :goto_5

    :sswitch_29
    const-string v7, "%N%n%O%n%A%n%C%n%S %Z"

    goto/16 :goto_5

    :sswitch_2a
    const-string v7, "%N%n%O%n%C%n%A%n%Z"

    goto/16 :goto_5

    :sswitch_2b
    const-string v7, "%N%n%O%n%A%nHT%Z %C %X"

    goto/16 :goto_5

    :sswitch_2c
    const-string v7, "%N%n%O%n%A%nHR-%Z %C"

    goto/16 :goto_5

    :goto_4
    :sswitch_2d
    move-object v7, v9

    goto/16 :goto_5

    :sswitch_2e
    if-eqz v6, :cond_a

    goto :goto_3

    :cond_a
    const-string v7, "%S%n%C%n%A%n%O%n%N"

    goto/16 :goto_5

    :sswitch_2f
    const-string v7, "%N%n%O%n%A%n%Z- %C"

    goto/16 :goto_5

    :sswitch_30
    const-string v7, "%N%n%O%n%Z %A %C"

    goto/16 :goto_5

    :sswitch_31
    const-string v7, "%N%n%O%n%A%nGIBRALTAR%n%Z"

    goto/16 :goto_5

    :sswitch_32
    const-string v7, "%N%n%O%n%A%n%X%n%C%nGUERNSEY%n%Z"

    goto/16 :goto_5

    :sswitch_33
    const-string v7, "%N%n%O%n%A%nFO%Z %C"

    goto/16 :goto_5

    :sswitch_34
    const-string v7, "%N%n%O%n%A%n%X%n%C%n%Z"

    goto/16 :goto_5

    :sswitch_35
    const-string v7, "%O%n%N%n%A%nFI-%Z %C"

    goto/16 :goto_5

    :sswitch_36
    const-string v7, "%N%n%O%n%A%n%Z %C %S"

    goto :goto_5

    :sswitch_37
    const-string v7, "%N%n%O%n%A%n%C%n%S%n%Z"

    goto :goto_5

    :sswitch_38
    const-string v7, "%N%n%O%n%A%n%Z%n%C"

    goto :goto_5

    :sswitch_39
    const-string v7, "%N%n%O%n%A%n%C, %S, %Z"

    goto :goto_5

    :sswitch_3a
    if-eqz v6, :cond_b

    const-string v7, "%N%n%O%n%A%n%D%n%C%n%S, %Z"

    goto :goto_5

    :cond_b
    const-string v7, "%Z%n%S%C%D%n%A%n%O%n%N"

    goto :goto_5

    :sswitch_3b
    const-string v7, "%N%n%O%n%A%n%Z %C%n%D%n%S"

    goto :goto_5

    :sswitch_3c
    const-string v7, "%N%n%O%n%X %A %C %X"

    goto :goto_5

    :sswitch_3d
    const-string v7, "%O%n%N%n%A%nCH-%Z %C"

    goto :goto_5

    :sswitch_3e
    const-string v7, "%S%n%Z %C %X%n%A%n%O%n%N"

    goto :goto_5

    :sswitch_3f
    const-string v7, "%N%n%O%n%A%n%C, %S"

    goto :goto_5

    :sswitch_40
    const-string v7, "%O%n%N%n%A%n%D%n%C-%S%n%Z"

    goto :goto_5

    :sswitch_41
    const-string v7, "%O%n%N%n%A%n%Z %C %X"

    goto :goto_5

    :sswitch_42
    const-string v7, "%N%n%O%n%A%n%C %Z"

    goto :goto_5

    :sswitch_43
    const-string v7, "%N%n%O%n%A%n%C %X"

    goto :goto_5

    :sswitch_44
    const-string v7, "%N%n%O%n%A%n%C - %Z"

    goto :goto_5

    :sswitch_45
    const-string v7, "%N%n%O%n%A%nAZ %Z %C"

    goto :goto_5

    :sswitch_46
    const-string v7, "%O%n%N%n%A%nAX-%Z %C%n\u00c5LAND"

    goto :goto_5

    :sswitch_47
    const-string v7, "%O%n%N%n%A%n%C %S %Z"

    goto :goto_5

    :sswitch_48
    const-string v7, "%O%n%N%n%A%n%Z %C"

    goto :goto_5

    :sswitch_49
    const-string v7, "%N%n%O%n%A%n%C %S %Z"

    goto :goto_5

    :sswitch_4a
    const-string v7, "%N%n%O%n%A%n%Z %C%n%S"

    goto :goto_5

    :sswitch_4b
    const-string v7, "%N%n%O%n%A%n%Z%n%C%n%S"

    goto :goto_5

    :sswitch_4c
    const-string v7, "%N%n%O%n%A%n%S"

    goto :goto_5

    :sswitch_4d
    const-string v7, "%N%n%O%n%A%n%Z %C"

    .line 62
    :goto_5
    :sswitch_4e
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v8

    add-int/lit8 v8, v8, 0x4

    invoke-direct {v4, v8}, Ljava/lang/StringBuilder;-><init>(I)V

    if-nez v6, :cond_d

    const-string v6, "ja"

    .line 63
    invoke-static {v6, v5}, Ladbd;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_c

    const-string v6, "ko"

    invoke-static {v6, v5}, Ladbd;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_c

    const-string v6, "zh"

    invoke-static {v6, v5}, Ladbd;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_d

    :cond_c
    const-string v5, "%R%n"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_6

    .line 116
    :cond_d
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "%n%R"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    :goto_6
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 65
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v8

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eqz v3, :cond_11

    .line 66
    new-instance v11, Landroid/util/SparseBooleanArray;

    .line 67
    sget-object v12, Ladba;->a:[C

    array-length v12, v12

    add-int/2addr v12, v9

    .line 68
    invoke-direct {v11, v12}, Landroid/util/SparseBooleanArray;-><init>(I)V

    array-length v12, v3

    const/4 v13, 0x0

    :goto_7
    if-ge v13, v12, :cond_f

    aget-char v14, v3, v13

    invoke-static {v14}, Ladba;->a(C)Z

    move-result v15

    if-nez v15, :cond_e

    goto :goto_8

    :cond_e
    invoke-virtual {v11, v14, v9}, Landroid/util/SparseBooleanArray;->put(IZ)V

    :goto_8
    add-int/lit8 v13, v13, 0x1

    goto :goto_7

    :cond_f
    if-eqz v1, :cond_12

    .line 69
    array-length v3, v1

    const/4 v12, 0x0

    :goto_9
    if-ge v12, v3, :cond_12

    aget-char v13, v1, v12

    invoke-static {v13}, Ladba;->a(C)Z

    move-result v14

    if-nez v14, :cond_10

    goto :goto_a

    :cond_10
    invoke-virtual {v11, v13, v10}, Landroid/util/SparseBooleanArray;->put(IZ)V

    :goto_a
    add-int/lit8 v12, v12, 0x1

    goto :goto_9

    :cond_11
    const/4 v11, 0x0

    :cond_12
    const-string v1, "%A"

    const-string v3, "%1%n%2%n%3"

    .line 70
    invoke-virtual {v4, v1, v3}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 71
    invoke-virtual {v1}, Ljava/lang/String;->toCharArray()[C

    move-result-object v1

    array-length v3, v1

    const/4 v4, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    :goto_b
    const-string v9, ""

    if-ge v4, v3, :cond_21

    aget-char v10, v1, v4

    if-nez v12, :cond_14

    const/16 v9, 0x25

    if-eq v10, v9, :cond_13

    .line 72
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/4 v10, 0x0

    goto/16 :goto_13

    :cond_13
    const/4 v10, 0x0

    const/4 v12, 0x1

    goto/16 :goto_13

    :cond_14
    const/16 v12, 0x6e

    if-eq v10, v12, :cond_1b

    .line 75
    invoke-static {v10}, Ladba;->a(C)Z

    move-result v9

    if-nez v9, :cond_16

    .line 76
    new-instance v9, Ljava/lang/StringBuilder;

    const/16 v12, 0x1f

    invoke-direct {v9, v12}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v12, "Could not format AddressField."

    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    const-string v10, "AddressFormatter"

    invoke-static {v10, v9}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_15
    :goto_c
    const/4 v9, 0x1

    :goto_d
    const/4 v10, 0x0

    goto/16 :goto_12

    :cond_16
    if-nez v11, :cond_17

    goto :goto_e

    .line 87
    :cond_17
    invoke-virtual {v11, v10}, Landroid/util/SparseBooleanArray;->get(I)Z

    move-result v9

    if-nez v9, :cond_18

    goto :goto_c

    .line 80
    :cond_18
    :goto_e
    invoke-static {v0, v10, v2}, Ladaz;->a(Lafdz;CLjava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_19

    .line 81
    invoke-virtual {v9}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v9

    .line 82
    :cond_19
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v12

    if-nez v12, :cond_15

    .line 83
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v9, 0x4e

    if-ne v10, v9, :cond_1a

    move v9, v13

    const/16 v16, 0x1

    goto :goto_d

    :cond_1a
    move v9, v13

    const/16 v17, 0x1

    goto :goto_d

    .line 89
    :cond_1b
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->length()I

    move-result v10

    if-lez v10, :cond_1c

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    sget-object v10, Ladaz;->a:Ljava/util/regex/Pattern;

    invoke-virtual {v10, v6}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v10

    invoke-virtual {v10, v9}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v9, 0x0

    .line 90
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->setLength(I)V

    const/4 v9, 0x1

    goto :goto_10

    .line 96
    :cond_1c
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->length()I

    move-result v10

    if-lez v10, :cond_1e

    if-eqz v13, :cond_1d

    goto :goto_f

    .line 98
    :cond_1d
    sget-object v10, Ladaz;->a:Ljava/util/regex/Pattern;

    invoke-virtual {v10, v7}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v10

    invoke-virtual {v10, v9}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v10

    if-lez v10, :cond_1e

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v9, 0x1

    const/4 v14, 0x1

    goto :goto_10

    :cond_1e
    :goto_f
    const/4 v9, 0x0

    :goto_10
    if-nez v9, :cond_1f

    goto :goto_11

    :cond_1f
    if-gtz v8, :cond_20

    goto :goto_11

    .line 93
    :cond_20
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v15, 0x1

    :goto_11
    const/4 v9, 0x0

    goto :goto_d

    .line 77
    :goto_12
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->setLength(I)V

    move v13, v9

    const/4 v12, 0x0

    :goto_13
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_b

    .line 102
    :cond_21
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    if-lez v1, :cond_22

    goto :goto_14

    :cond_22
    if-eqz v13, :cond_23

    if-eqz v15, :cond_25

    .line 111
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    sub-int/2addr v1, v8

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->length()I

    move-result v3

    invoke-virtual {v5, v1, v3}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    goto :goto_15

    .line 102
    :cond_23
    :goto_14
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    if-nez v1, :cond_24

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    if-lez v1, :cond_24

    const/4 v14, 0x1

    .line 103
    :cond_24
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    sget-object v1, Ladaz;->a:Ljava/util/regex/Pattern;

    invoke-virtual {v1, v6}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    invoke-virtual {v1, v9}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_25
    :goto_15
    const/16 v1, 0x52

    if-eqz v11, :cond_26

    .line 104
    invoke-virtual {v11, v1}, Landroid/util/SparseBooleanArray;->get(I)Z

    move-result v3

    if-eqz v3, :cond_2a

    :cond_26
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->length()I

    move-result v3

    if-nez v3, :cond_27

    goto :goto_16

    :cond_27
    if-eqz v16, :cond_2a

    if-nez v17, :cond_2a

    if-nez v14, :cond_2a

    .line 105
    :goto_16
    invoke-static {v0, v1, v2}, Ladaz;->a(Lafdz;CLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2a

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    if-gtz v1, :cond_28

    goto :goto_17

    :cond_28
    if-lez v8, :cond_29

    .line 108
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    :cond_29
    :goto_17
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    :cond_2a
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_data_0
    .sparse-switch
        0x24 -> :sswitch_4d
        0x25 -> :sswitch_4c
        0x2d -> :sswitch_4b
        0x32 -> :sswitch_4a
        0x33 -> :sswitch_49
        0x34 -> :sswitch_48
        0x35 -> :sswitch_47
        0x38 -> :sswitch_46
        0x3a -> :sswitch_45
        0x41 -> :sswitch_4d
        0x44 -> :sswitch_44
        0x45 -> :sswitch_48
        0x46 -> :sswitch_43
        0x47 -> :sswitch_4d
        0x48 -> :sswitch_42
        0x4c -> :sswitch_41
        0x4d -> :sswitch_42
        0x4e -> :sswitch_42
        0x52 -> :sswitch_40
        0x53 -> :sswitch_3f
        0x59 -> :sswitch_3e
        0x61 -> :sswitch_49
        0x63 -> :sswitch_47
        0x64 -> :sswitch_43
        0x68 -> :sswitch_3d
        0x69 -> :sswitch_3c
        0x6c -> :sswitch_3b
        0x6e -> :sswitch_3a
        0x6f -> :sswitch_39
        0x72 -> :sswitch_4d
        0x76 -> :sswitch_4a
        0x78 -> :sswitch_47
        0x79 -> :sswitch_4d
        0x7a -> :sswitch_4d
        0x85 -> :sswitch_4d
        0x8b -> :sswitch_4d
        0x8f -> :sswitch_4d
        0x9a -> :sswitch_4d
        0xa3 -> :sswitch_38
        0xa5 -> :sswitch_4d
        0xa7 -> :sswitch_37
        0xa8 -> :sswitch_4d
        0xb3 -> :sswitch_36
        0xb4 -> :sswitch_4d
        0xc9 -> :sswitch_35
        0xcb -> :sswitch_34
        0xcd -> :sswitch_49
        0xcf -> :sswitch_33
        0xd2 -> :sswitch_41
        0xe2 -> :sswitch_37
        0xe5 -> :sswitch_4d
        0xe6 -> :sswitch_41
        0xe7 -> :sswitch_32
        0xe9 -> :sswitch_31
        0xec -> :sswitch_4d
        0xee -> :sswitch_30
        0xf0 -> :sswitch_41
        0xf2 -> :sswitch_4d
        0xf3 -> :sswitch_34
        0xf4 -> :sswitch_2f
        0xf5 -> :sswitch_49
        0xf7 -> :sswitch_4d
        0x10b -> :sswitch_2e
        0x10d -> :sswitch_47
        0x10e -> :sswitch_2d
        0x112 -> :sswitch_2c
        0x114 -> :sswitch_2b
        0x115 -> :sswitch_2a
        0x124 -> :sswitch_29
        0x125 -> :sswitch_28
        0x12c -> :sswitch_42
        0x12d -> :sswitch_34
        0x12e -> :sswitch_27
        0x12f -> :sswitch_34
        0x131 -> :sswitch_26
        0x132 -> :sswitch_25
        0x133 -> :sswitch_4d
        0x134 -> :sswitch_36
        0x145 -> :sswitch_24
        0x14d -> :sswitch_23
        0x14f -> :sswitch_42
        0x150 -> :sswitch_22
        0x165 -> :sswitch_21
        0x167 -> :sswitch_20
        0x168 -> :sswitch_42
        0x169 -> :sswitch_1f
        0x16e -> :sswitch_3f
        0x172 -> :sswitch_1e
        0x177 -> :sswitch_4d
        0x179 -> :sswitch_1d
        0x17a -> :sswitch_1c
        0x181 -> :sswitch_4d
        0x182 -> :sswitch_42
        0x189 -> :sswitch_1b
        0x18b -> :sswitch_21
        0x192 -> :sswitch_1a
        0x193 -> :sswitch_42
        0x194 -> :sswitch_19
        0x195 -> :sswitch_18
        0x196 -> :sswitch_17
        0x1a1 -> :sswitch_4d
        0x1a3 -> :sswitch_16
        0x1a4 -> :sswitch_15
        0x1a5 -> :sswitch_4d
        0x1a6 -> :sswitch_41
        0x1a7 -> :sswitch_4d
        0x1a8 -> :sswitch_49
        0x1ab -> :sswitch_4d
        0x1ad -> :sswitch_17
        0x1ae -> :sswitch_14
        0x1af -> :sswitch_13
        0x1b0 -> :sswitch_49
        0x1b1 -> :sswitch_41
        0x1b4 -> :sswitch_42
        0x1b5 -> :sswitch_38
        0x1b6 -> :sswitch_42
        0x1b7 -> :sswitch_43
        0x1b8 -> :sswitch_12
        0x1b9 -> :sswitch_11
        0x1c3 -> :sswitch_41
        0x1c5 -> :sswitch_4d
        0x1c6 -> :sswitch_47
        0x1c7 -> :sswitch_27
        0x1c9 -> :sswitch_10
        0x1cc -> :sswitch_48
        0x1cf -> :sswitch_4d
        0x1d0 -> :sswitch_42
        0x1d2 -> :sswitch_4c
        0x1da -> :sswitch_f
        0x1ed -> :sswitch_38
        0x201 -> :sswitch_28
        0x206 -> :sswitch_36
        0x207 -> :sswitch_e
        0x208 -> :sswitch_d
        0x20b -> :sswitch_c
        0x20c -> :sswitch_4d
        0x20d -> :sswitch_41
        0x20e -> :sswitch_34
        0x212 -> :sswitch_b
        0x214 -> :sswitch_4d
        0x217 -> :sswitch_49
        0x219 -> :sswitch_4d
        0x245 -> :sswitch_41
        0x24f -> :sswitch_4d
        0x253 -> :sswitch_4d
        0x255 -> :sswitch_37
        0x261 -> :sswitch_42
        0x263 -> :sswitch_28
        0x265 -> :sswitch_a
        0x267 -> :sswitch_9
        0x268 -> :sswitch_34
        0x269 -> :sswitch_8
        0x26a -> :sswitch_4d
        0x26b -> :sswitch_4d
        0x26d -> :sswitch_4d
        0x26e -> :sswitch_4d
        0x26f -> :sswitch_4e
        0x272 -> :sswitch_7
        0x274 -> :sswitch_43
        0x276 -> :sswitch_6
        0x27a -> :sswitch_21
        0x283 -> :sswitch_34
        0x288 -> :sswitch_5
        0x28a -> :sswitch_4d
        0x28d -> :sswitch_4d
        0x28e -> :sswitch_4d
        0x292 -> :sswitch_4
        0x296 -> :sswitch_3
        0x297 -> :sswitch_2
        0x29a -> :sswitch_4d
        0x2a1 -> :sswitch_37
        0x2ad -> :sswitch_49
        0x2b3 -> :sswitch_4e
        0x2b9 -> :sswitch_36
        0x2ba -> :sswitch_4a
        0x2c1 -> :sswitch_4d
        0x2c5 -> :sswitch_1
        0x2c7 -> :sswitch_21
        0x2c9 -> :sswitch_49
        0x2ce -> :sswitch_29
        0x2e6 -> :sswitch_41
        0x30b -> :sswitch_4d
        0x334 -> :sswitch_41
        0x341 -> :sswitch_0
        0x34d -> :sswitch_4d
    .end sparse-switch
.end method

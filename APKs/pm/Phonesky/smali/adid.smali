.class final Ladid;
.super Landroid/widget/Filter;
.source "SourceFile"


# instance fields
.field private final synthetic a:Ladie;


# direct methods
.method constructor <init>(Ladie;)V
    .locals 0

    iput-object p1, p0, Ladid;->a:Ladie;

    invoke-direct {p0}, Landroid/widget/Filter;-><init>()V

    return-void
.end method


# virtual methods
.method public final convertResultToString(Ljava/lang/Object;)Ljava/lang/CharSequence;
    .locals 1

    .line 1
    instance-of v0, p1, Ladbb;

    if-eqz v0, :cond_0

    check-cast p1, Ladbb;

    iget-object p1, p1, Ladbb;->f:Ljava/lang/CharSequence;

    return-object p1

    .line 2
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/Filter;->convertResultToString(Ljava/lang/Object;)Ljava/lang/CharSequence;

    move-result-object p1

    return-object p1
.end method

.method protected final performFiltering(Ljava/lang/CharSequence;)Landroid/widget/Filter$FilterResults;
    .locals 16

    .line 1
    move-object/from16 v1, p0

    if-eqz p1, :cond_12

    .line 2
    iget-object v0, v1, Ladid;->a:Ladie;

    .line 3
    iget-object v0, v0, Ladie;->g:Ljava/util/List;

    .line 4
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_0
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Ladbc;

    .line 5
    :try_start_0
    iget-object v0, v1, Ladid;->a:Ladie;

    iget-char v4, v0, Ladie;->d:C

    iget-object v5, v0, Ladie;->e:[C

    .line 7
    iget v6, v0, Ladie;->b:I

    iget-object v7, v0, Ladie;->c:Ljava/lang/String;

    move-object v2, v9

    move-object/from16 v3, p1

    .line 8
    invoke-interface/range {v2 .. v7}, Ladbc;->a(Ljava/lang/CharSequence;C[CILjava/lang/String;)Ljava/util/List;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    invoke-interface {v9}, Ladbc;->a()Ljava/lang/String;

    move-result-object v2

    if-nez v0, :cond_1

    const/4 v0, 0x0

    goto/16 :goto_b

    .line 14
    :cond_1
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 15
    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ladbb;

    .line 16
    iget-object v9, v5, Ladbb;->e:Lafdz;

    if-nez v9, :cond_3

    goto/16 :goto_8

    .line 22
    :cond_3
    iget-object v10, v1, Ladid;->a:Ladie;

    .line 23
    iget-object v10, v10, Ladie;->f:[C

    const/16 v11, 0x41

    if-nez v10, :cond_4

    goto :goto_3

    .line 33
    :cond_4
    iget-object v10, v9, Lafdz;->p:Lafko;

    invoke-interface {v10}, Lafko;->size()I

    move-result v10

    if-eqz v10, :cond_7

    .line 34
    iget-object v10, v1, Ladid;->a:Ladie;

    .line 35
    iget-object v10, v10, Ladie;->f:[C

    .line 36
    array-length v12, v10

    const/4 v13, 0x0

    const/4 v14, 0x0

    :goto_2
    if-ge v13, v12, :cond_6

    aget-char v15, v10, v13

    if-eq v15, v11, :cond_5

    const/16 v7, 0x4e

    if-eq v15, v7, :cond_5

    packed-switch v15, :pswitch_data_0

    .line 37
    invoke-static {v15}, Ladba;->a(C)Z

    move-result v7

    if-eqz v7, :cond_5

    .line 38
    invoke-static {v9, v15}, Ladaz;->a(Lafdz;C)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_7

    const/4 v7, 0x1

    const/4 v14, 0x1

    :cond_5
    :pswitch_0
    add-int/lit8 v13, v13, 0x1

    goto :goto_2

    :cond_6
    if-nez v14, :cond_2

    .line 24
    :cond_7
    :goto_3
    iget-object v7, v5, Ladbb;->e:Lafdz;

    .line 25
    iget-object v9, v1, Ladid;->a:Ladie;

    .line 26
    iget-object v9, v9, Ladie;->f:[C

    if-eqz v9, :cond_c

    .line 27
    array-length v10, v9

    const/4 v12, 0x0

    :goto_4
    if-ge v12, v10, :cond_c

    aget-char v13, v9, v12

    if-eq v13, v11, :cond_8

    goto :goto_5

    :cond_8
    const/16 v13, 0x31

    .line 28
    :goto_5
    iget-object v14, v1, Ladid;->a:Ladie;

    iget-object v14, v14, Ladie;->e:[C

    if-eqz v14, :cond_b

    .line 29
    array-length v15, v14

    const/4 v11, 0x0

    :goto_6
    if-lt v11, v15, :cond_9

    goto :goto_7

    :cond_9
    aget-char v6, v14, v11

    if-eq v6, v13, :cond_a

    add-int/lit8 v11, v11, 0x1

    goto :goto_6

    .line 30
    :cond_a
    invoke-static {v7, v13}, Ladaz;->a(Lafdz;C)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_b

    .line 31
    iget-object v5, v5, Ladbb;->d:Ljava/lang/String;

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_2

    invoke-virtual {v4, v5}, Ljava/util/LinkedHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_2

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v4, v5, v6}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_b
    :goto_7
    add-int/lit8 v12, v12, 0x1

    const/16 v11, 0x41

    goto :goto_4

    .line 17
    :cond_c
    :goto_8
    iget-object v6, v5, Ladbb;->f:Ljava/lang/CharSequence;

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_2

    .line 18
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v6

    .line 19
    sget v7, Ladie;->a:I

    if-lt v6, v7, :cond_d

    goto :goto_a

    .line 21
    :cond_d
    iget-object v6, v5, Ladbb;->d:Ljava/lang/String;

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_2

    iget-object v5, v5, Ladbb;->d:Ljava/lang/String;

    const/4 v6, -0x1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v4, v5, v6}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    .line 39
    :cond_e
    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_10

    .line 40
    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v7, 0x0

    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_10

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    const/4 v6, -0x1

    if-ne v5, v6, :cond_f

    goto :goto_9

    .line 42
    :cond_f
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    .line 43
    new-instance v9, Ladbb;

    invoke-direct {v9, v4, v2}, Ladbb;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    add-int/2addr v5, v7

    invoke-virtual {v3, v5, v9}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    .line 44
    sget v5, Ladie;->a:I

    if-ge v4, v5, :cond_10

    add-int/lit8 v7, v7, 0x1

    goto :goto_9

    :cond_10
    :goto_a
    move-object v0, v3

    :goto_b
    if-eqz v0, :cond_0

    .line 12
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_d

    :catchall_0
    move-exception v0

    .line 47
    invoke-interface {v9}, Ladbc;->a()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "Could not fetch addresses from "

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_11

    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, v3}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    goto :goto_c

    :cond_11
    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_c
    const-string v3, "AddressSourceResultAdap"

    invoke-static {v3, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto/16 :goto_0

    .line 46
    :cond_12
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 13
    :goto_d
    new-instance v2, Landroid/widget/Filter$FilterResults;

    invoke-direct {v2}, Landroid/widget/Filter$FilterResults;-><init>()V

    iput-object v0, v2, Landroid/widget/Filter$FilterResults;->values:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    iput v0, v2, Landroid/widget/Filter$FilterResults;->count:I

    return-object v2

    :pswitch_data_0
    .packed-switch 0x31
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method protected final publishResults(Ljava/lang/CharSequence;Landroid/widget/Filter$FilterResults;)V
    .locals 1

    .line 1
    iget-object p2, p2, Landroid/widget/Filter$FilterResults;->values:Ljava/lang/Object;

    check-cast p2, Ljava/util/ArrayList;

    .line 2
    iget-object v0, p0, Ladid;->a:Ladie;

    iput-object p1, v0, Ladie;->j:Ljava/lang/CharSequence;

    iget-object p1, v0, Ladie;->h:Ljava/util/ArrayList;

    iput-object p1, v0, Ladie;->i:Ljava/util/ArrayList;

    iput-object p2, v0, Ladie;->h:Ljava/util/ArrayList;

    iget-object p1, v0, Ladie;->h:Ljava/util/ArrayList;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Ladid;->a:Ladie;

    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    return-void

    .line 3
    :cond_0
    iget-object p1, p0, Ladid;->a:Ladie;

    invoke-virtual {p1}, Ladie;->notifyDataSetInvalidated()V

    return-void
.end method

.class public final Lakez;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:[Lakex;

.field private final b:I

.field private final c:I

.field private final d:Ljava/util/EnumMap;

.field private final e:Ljava/util/HashMap;


# direct methods
.method public constructor <init>(I)V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x100

    new-array v0, v0, [Lakex;

    .line 2
    iput-object v0, p0, Lakez;->a:[Lakex;

    const/16 v0, 0x15

    if-lt p1, v0, :cond_0

    .line 3
    iput p1, p0, Lakez;->b:I

    packed-switch p1, :pswitch_data_0

    const/16 p1, 0x90

    goto :goto_0

    :pswitch_0
    const/16 p1, 0x83

    goto :goto_0

    :pswitch_1
    const/16 p1, 0x7c

    goto :goto_0

    :pswitch_2
    const/16 p1, 0x4f

    goto :goto_0

    :pswitch_3
    const/16 p1, 0x40

    goto :goto_0

    :pswitch_4
    const/16 p1, 0x2d

    goto :goto_0

    :pswitch_5
    const/16 p1, 0x27

    :goto_0
    iput p1, p0, Lakez;->c:I

    goto :goto_1

    .line 25
    :cond_0
    iput p1, p0, Lakez;->b:I

    const/4 p1, -0x1

    iput p1, p0, Lakez;->c:I

    .line 4
    :goto_1
    new-instance p1, Ljava/util/EnumMap;

    const-class v0, Lakex;

    invoke-direct {p1, v0}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    iput-object p1, p0, Lakez;->d:Ljava/util/EnumMap;

    invoke-static {}, Laeke;->a()Ljava/util/HashMap;

    move-result-object p1

    iput-object p1, p0, Lakez;->e:Ljava/util/HashMap;

    .line 5
    invoke-direct {p0}, Lakez;->a()Z

    move-result p1

    if-eqz p1, :cond_1

    iget p1, p0, Lakez;->c:I

    goto :goto_2

    .line 12
    :cond_1
    iget p1, p0, Lakez;->b:I

    .line 6
    :goto_2
    invoke-static {}, Lakex;->values()[Lakex;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_3
    if-ge v2, v1, :cond_5

    aget-object v3, v0, v2

    .line 7
    invoke-direct {p0}, Lakez;->a()Z

    move-result v4

    if-eqz v4, :cond_2

    iget-object v4, v3, Lakex;->i:Laekm;

    goto :goto_4

    .line 11
    :cond_2
    iget-object v4, v3, Lakex;->h:Laekm;

    .line 8
    :goto_4
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v4, v5}, Laekm;->a(Ljava/lang/Comparable;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Short;

    if-nez v4, :cond_3

    goto :goto_5

    .line 9
    :cond_3
    iget-object v5, v3, Lakex;->k:Lakey;

    iget-boolean v5, v5, Lakey;->L:Z

    if-nez v5, :cond_4

    iget-object v5, p0, Lakez;->a:[Lakex;

    invoke-virtual {v4}, Ljava/lang/Short;->shortValue()S

    move-result v6

    aput-object v3, v5, v6

    .line 10
    :cond_4
    iget-object v5, p0, Lakez;->d:Ljava/util/EnumMap;

    invoke-virtual {v5, v3, v4}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, p0, Lakez;->e:Ljava/util/HashMap;

    iget-object v5, v3, Lakex;->j:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_5
    return-void

    :pswitch_data_0
    .packed-switch 0x15
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private final a()Z
    .locals 2

    iget v0, p0, Lakez;->c:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.class final synthetic Ljxj;
.super Ljava/lang/Object;

# interfaces
.implements Lj$/util/function/Function;


# static fields
.field public static final a:Lj$/util/function/Function;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljxj;

    invoke-direct {v0}, Ljxj;-><init>()V

    sput-object v0, Ljxj;->a:Lj$/util/function/Function;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final andThen(Lj$/util/function/Function;)Lj$/util/function/Function;
    .locals 0

    invoke-static {p0, p1}, Lj$/util/function/Function$$CC;->andThen$$dflt$$(Lj$/util/function/Function;Lj$/util/function/Function;)Lj$/util/function/Function;

    move-result-object p1

    return-object p1
.end method

.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    check-cast p1, Ljzs;

    .line 2
    invoke-virtual {p1}, Ljzs;->h()I

    move-result v0

    if-eqz v0, :cond_3

    const/16 v1, 0x34

    if-eq v0, v1, :cond_1

    const/16 v1, 0x3c

    if-eq v0, v1, :cond_0

    const/16 v1, 0x46

    if-eq v0, v1, :cond_3

    const/16 v1, 0x50

    if-eq v0, v1, :cond_3

    packed-switch v0, :pswitch_data_0

    .line 3
    new-instance v0, Lkfd;

    const/4 v3, 0x2

    invoke-virtual {p1}, Ljzs;->e()J

    move-result-wide v4

    iget-wide v6, p1, Ljzs;->u:J

    iget v8, p1, Ljzs;->v:I

    move-object v2, v0

    invoke-direct/range {v2 .. v8}, Lkfd;-><init>(IJJI)V

    goto :goto_0

    .line 4
    :cond_0
    :pswitch_0
    sget-object v0, Lkfd;->b:Lkfd;

    goto :goto_0

    .line 5
    :cond_1
    :pswitch_1
    iget-object v0, p1, Ljzs;->G:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iget-object v1, p1, Ljzs;->H:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    sub-int/2addr v0, v1

    add-int/lit8 v0, v0, -0x1

    if-lez v0, :cond_2

    .line 6
    new-instance v0, Lkfd;

    const/4 v2, 0x2

    invoke-virtual {p1}, Ljzs;->e()J

    move-result-wide v3

    iget-wide v5, p1, Ljzs;->u:J

    iget v7, p1, Ljzs;->v:I

    move-object v1, v0

    invoke-direct/range {v1 .. v7}, Lkfd;-><init>(IJJI)V

    goto :goto_0

    .line 9
    :cond_2
    sget-object v0, Lkfd;->b:Lkfd;

    goto :goto_0

    .line 10
    :cond_3
    sget-object v0, Lkfd;->a:Lkfd;

    :goto_0
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x37
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final compose(Lj$/util/function/Function;)Lj$/util/function/Function;
    .locals 0

    invoke-static {p0, p1}, Lj$/util/function/Function$$CC;->compose$$dflt$$(Lj$/util/function/Function;Lj$/util/function/Function;)Lj$/util/function/Function;

    move-result-object p1

    return-object p1
.end method

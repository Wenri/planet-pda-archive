.class public final Lt/c/a/s/v;
.super Lt/c/a/s/h;
.source "ThaiBuddhistChronology.java"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final d:Lt/c/a/s/v;

.field public static final e:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final f:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final g:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lt/c/a/s/v;

    invoke-direct {v0}, Lt/c/a/s/v;-><init>()V

    sput-object v0, Lt/c/a/s/v;->d:Lt/c/a/s/v;

    .line 2
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lt/c/a/s/v;->e:Ljava/util/HashMap;

    .line 3
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lt/c/a/s/v;->f:Ljava/util/HashMap;

    .line 4
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lt/c/a/s/v;->g:Ljava/util/HashMap;

    .line 5
    sget-object v0, Lt/c/a/s/v;->e:Ljava/util/HashMap;

    const-string v1, "BE"

    const-string v2, "BB"

    filled-new-array {v2, v1}, [Ljava/lang/String;

    move-result-object v3

    const-string v4, "en"

    invoke-virtual {v0, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    sget-object v0, Lt/c/a/s/v;->e:Ljava/util/HashMap;

    filled-new-array {v2, v1}, [Ljava/lang/String;

    move-result-object v1

    const-string v2, "th"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    sget-object v0, Lt/c/a/s/v;->f:Ljava/util/HashMap;

    const-string v1, "B.B."

    const-string v3, "B.E."

    filled-new-array {v1, v3}, [Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    sget-object v0, Lt/c/a/s/v;->f:Ljava/util/HashMap;

    const-string v1, "\u0e1b\u0e35\u0e01\u0e48\u0e2d\u0e19\u0e04\u0e23\u0e34\u0e2a\u0e15\u0e4c\u0e01\u0e32\u0e25\u0e17\u0e35\u0e48"

    const-string v3, "\u0e1e.\u0e28."

    filled-new-array {v3, v1}, [Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    sget-object v0, Lt/c/a/s/v;->g:Ljava/util/HashMap;

    const-string v3, "Before Buddhist"

    const-string v5, "Budhhist Era"

    filled-new-array {v3, v5}, [Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    sget-object v0, Lt/c/a/s/v;->g:Ljava/util/HashMap;

    const-string v3, "\u0e1e\u0e38\u0e17\u0e18\u0e28\u0e31\u0e01\u0e23\u0e32\u0e0a"

    filled-new-array {v3, v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lt/c/a/s/h;-><init>()V

    return-void
.end method

.method private readResolve()Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object v0, Lt/c/a/s/v;->d:Lt/c/a/s/v;

    return-object v0
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    const-string v0, "buddhist"

    return-object v0
.end method

.method public bridge synthetic a(III)Lt/c/a/s/b;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lt/c/a/s/v;->a(III)Lt/c/a/s/w;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic a(Lt/c/a/v/e;)Lt/c/a/s/b;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lt/c/a/s/v;->a(Lt/c/a/v/e;)Lt/c/a/s/w;

    move-result-object p1

    return-object p1
.end method

.method public a(Lt/c/a/c;Lt/c/a/o;)Lt/c/a/s/f;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lt/c/a/c;",
            "Lt/c/a/o;",
            ")",
            "Lt/c/a/s/f<",
            "Lt/c/a/s/w;",
            ">;"
        }
    .end annotation

    .line 23
    invoke-static {p0, p1, p2}, Lt/c/a/s/g;->a(Lt/c/a/s/h;Lt/c/a/c;Lt/c/a/o;)Lt/c/a/s/g;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic a(I)Lt/c/a/s/i;
    .locals 0

    .line 3
    invoke-virtual {p0, p1}, Lt/c/a/s/v;->a(I)Lt/c/a/s/x;

    move-result-object p1

    return-object p1
.end method

.method public a(III)Lt/c/a/s/w;
    .locals 1

    .line 4
    new-instance v0, Lt/c/a/s/w;

    add-int/lit16 p1, p1, -0x21f

    invoke-static {p1, p2, p3}, Lt/c/a/d;->a(III)Lt/c/a/d;

    move-result-object p1

    invoke-direct {v0, p1}, Lt/c/a/s/w;-><init>(Lt/c/a/d;)V

    return-object v0
.end method

.method public a(Lt/c/a/v/e;)Lt/c/a/s/w;
    .locals 1

    .line 5
    instance-of v0, p1, Lt/c/a/s/w;

    if-eqz v0, :cond_0

    .line 6
    check-cast p1, Lt/c/a/s/w;

    return-object p1

    .line 7
    :cond_0
    new-instance v0, Lt/c/a/s/w;

    invoke-static {p1}, Lt/c/a/d;->a(Lt/c/a/v/e;)Lt/c/a/d;

    move-result-object p1

    invoke-direct {v0, p1}, Lt/c/a/s/w;-><init>(Lt/c/a/d;)V

    return-object v0
.end method

.method public a(I)Lt/c/a/s/x;
    .locals 0

    .line 8
    invoke-static {p1}, Lt/c/a/s/x;->a(I)Lt/c/a/s/x;

    move-result-object p1

    return-object p1
.end method

.method public a(Lt/c/a/v/a;)Lt/c/a/v/n;
    .locals 9

    .line 9
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const-wide/16 v1, 0x21f

    packed-switch v0, :pswitch_data_0

    .line 10
    invoke-virtual {p1}, Lt/c/a/v/a;->b()Lt/c/a/v/n;

    move-result-object p1

    return-object p1

    .line 11
    :pswitch_0
    sget-object p1, Lt/c/a/v/a;->YEAR:Lt/c/a/v/a;

    invoke-virtual {p1}, Lt/c/a/v/a;->b()Lt/c/a/v/n;

    move-result-object p1

    .line 12
    iget-wide v3, p1, Lt/c/a/v/n;->b:J

    add-long/2addr v3, v1

    .line 13
    iget-wide v5, p1, Lt/c/a/v/n;->e:J

    add-long/2addr v5, v1

    .line 14
    invoke-static {v3, v4, v5, v6}, Lt/c/a/v/n;->a(JJ)Lt/c/a/v/n;

    move-result-object p1

    return-object p1

    .line 15
    :pswitch_1
    sget-object p1, Lt/c/a/v/a;->YEAR:Lt/c/a/v/a;

    invoke-virtual {p1}, Lt/c/a/v/a;->b()Lt/c/a/v/n;

    move-result-object p1

    const-wide/16 v3, 0x1

    .line 16
    iget-wide v5, p1, Lt/c/a/v/n;->b:J

    add-long/2addr v5, v1

    neg-long v5, v5

    const-wide/16 v7, 0x1

    add-long/2addr v5, v7

    .line 17
    iget-wide v7, p1, Lt/c/a/v/n;->e:J

    add-long/2addr v7, v1

    .line 18
    invoke-static/range {v3 .. v8}, Lt/c/a/v/n;->a(JJJ)Lt/c/a/v/n;

    move-result-object p1

    return-object p1

    .line 19
    :pswitch_2
    sget-object p1, Lt/c/a/v/a;->PROLEPTIC_MONTH:Lt/c/a/v/a;

    invoke-virtual {p1}, Lt/c/a/v/a;->b()Lt/c/a/v/n;

    move-result-object p1

    .line 20
    iget-wide v0, p1, Lt/c/a/v/n;->b:J

    const-wide/16 v2, 0x1974

    add-long/2addr v0, v2

    .line 21
    iget-wide v4, p1, Lt/c/a/v/n;->e:J

    add-long/2addr v4, v2

    .line 22
    invoke-static {v0, v1, v4, v5}, Lt/c/a/v/n;->a(JJ)Lt/c/a/v/n;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x18
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public b()Ljava/lang/String;
    .locals 1

    const-string v0, "ThaiBuddhist"

    return-object v0
.end method

.method public b(Lt/c/a/v/e;)Lt/c/a/s/c;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lt/c/a/v/e;",
            ")",
            "Lt/c/a/s/c<",
            "Lt/c/a/s/w;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lt/c/a/s/h;->b(Lt/c/a/v/e;)Lt/c/a/s/c;

    move-result-object p1

    return-object p1
.end method

.method public c(Lt/c/a/v/e;)Lt/c/a/s/f;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lt/c/a/v/e;",
            ")",
            "Lt/c/a/s/f<",
            "Lt/c/a/s/w;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lt/c/a/s/h;->c(Lt/c/a/v/e;)Lt/c/a/s/f;

    move-result-object p1

    return-object p1
.end method

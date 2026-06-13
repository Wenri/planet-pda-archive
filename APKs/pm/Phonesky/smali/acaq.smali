.class final Lacaq;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/ArrayList;


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lacaq;->a:Ljava/util/ArrayList;

    return-void
.end method

.method synthetic constructor <init>(B)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lacaq;->a:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method final a(ILabxa;Labxa;)Lacaq;
    .locals 6

    .line 1
    if-eqz p2, :cond_0

    if-eqz p3, :cond_0

    invoke-static {p3, p2}, Labxa;->a(Labxa;Labxa;)Labxa;

    move-result-object p2

    sget-object p3, Lajvv;->d:Lajvv;

    invoke-virtual {p3}, Lafjz;->i()Lafjy;

    move-result-object p3

    sget-object v0, Lajvs;->d:Lajvs;

    invoke-virtual {v0}, Lafjz;->i()Lafjy;

    move-result-object v0

    iget-wide v1, p2, Labxa;->a:J

    invoke-virtual {v0}, Lafjy;->n()V

    iget-object v3, v0, Lafjy;->a:Lafjz;

    check-cast v3, Lajvs;

    iget v4, v3, Lajvs;->a:I

    or-int/lit8 v4, v4, 0x1

    iput v4, v3, Lajvs;->a:I

    const-wide/16 v4, 0x3e8

    div-long/2addr v1, v4

    iput-wide v1, v3, Lajvs;->b:J

    invoke-virtual {p2}, Labxa;->a()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lafjy;->aU(J)Lafjy;

    .line 2
    invoke-virtual {p3, v0}, Lafjy;->z(Lafjy;)Lafjy;

    .line 3
    invoke-virtual {p3, p1}, Lafjy;->bs(I)Lafjy;

    invoke-virtual {p3}, Lafjy;->t()Laflk;

    move-result-object p1

    check-cast p1, Lafjz;

    check-cast p1, Lajvv;

    iget-object p2, p0, Lacaq;->a:Ljava/util/ArrayList;

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-object p0
.end method

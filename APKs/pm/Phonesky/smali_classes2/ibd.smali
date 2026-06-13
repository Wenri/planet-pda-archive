.class final Libd;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final d:Laeeg;

.field private static final e:Laeet;

.field private static final f:J


# instance fields
.field public a:Ljava/lang/Integer;

.field public b:Ljava/lang/String;

.field public final c:Labue;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-string v0, ","

    invoke-static {v0}, Laeeg;->a(Ljava/lang/String;)Laeeg;

    move-result-object v1

    sput-object v1, Libd;->d:Laeeg;

    invoke-static {v0}, Laeet;->a(Ljava/lang/String;)Laeet;

    move-result-object v0

    sput-object v0, Libd;->e:Laeet;

    sget-object v0, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x18

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    sput-wide v0, Libd;->f:J

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;Labue;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_1

    if-eqz p2, :cond_0

    .line 4
    iput-object p1, p0, Libd;->b:Ljava/lang/String;

    iput-object p2, p0, Libd;->c:Labue;

    return-void

    .line 3
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "clock must not be null"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 2
    :cond_1
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "usageString must not be null"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method static a(Ljava/lang/String;Labue;)Libd;
    .locals 6

    .line 1
    new-instance v0, Libd;

    invoke-direct {v0, p0, p1}, Libd;-><init>(Ljava/lang/String;Labue;)V

    .line 2
    iget-object p0, v0, Libd;->b:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result p0

    const/4 p1, 0x0

    if-eqz p0, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    iput-object p0, v0, Libd;->a:Ljava/lang/Integer;

    goto :goto_2

    .line 3
    :cond_0
    sget-object p0, Libd;->e:Laeet;

    iget-object v1, v0, Libd;->b:Ljava/lang/String;

    invoke-virtual {p0, v1}, Laeet;->c(Ljava/lang/CharSequence;)Ljava/util/List;

    move-result-object p0

    .line 4
    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    if-ge p1, v1, :cond_2

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v1

    .line 5
    iget-object v3, v0, Libd;->c:Labue;

    invoke-interface {v3}, Labue;->a()J

    move-result-wide v3

    sub-long/2addr v3, v1

    sget-wide v1, Libd;->f:J

    cmp-long v5, v3, v1

    if-gtz v5, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    .line 6
    :cond_2
    :goto_1
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {p0, p1, v1}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object p0

    sget-object p1, Libd;->d:Laeeg;

    invoke-virtual {p1, p0}, Laeeg;->a(Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Libd;->b:Ljava/lang/String;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    iput-object p0, v0, Libd;->a:Ljava/lang/Integer;

    :goto_2
    return-object v0
.end method

.class final Lajre;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:I

.field private b:J

.field private final c:[Lajrn;


# direct methods
.method constructor <init>(ILjava/util/concurrent/ThreadFactory;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Lajre;->a:I

    new-array v0, p1, [Lajrn;

    iput-object v0, p0, Lajre;->c:[Lajrn;

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p1, :cond_0

    .line 3
    iget-object v2, p0, Lajre;->c:[Lajrn;

    new-instance v3, Lajrn;

    invoke-direct {v3, p2, v0}, Lajrn;-><init>(Ljava/util/concurrent/ThreadFactory;B)V

    aput-object v3, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    iget-object v0, p0, Lajre;->c:[Lajrn;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    invoke-virtual {v3}, Lajrn;->a()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final b()Lajrn;
    .locals 6

    .line 1
    iget v0, p0, Lajre;->a:I

    if-nez v0, :cond_0

    .line 2
    sget-object v0, Lajrc;->a:Lajrn;

    return-object v0

    .line 3
    :cond_0
    iget-object v1, p0, Lajre;->c:[Lajrn;

    iget-wide v2, p0, Lajre;->b:J

    const-wide/16 v4, 0x1

    add-long/2addr v4, v2

    iput-wide v4, p0, Lajre;->b:J

    int-to-long v4, v0

    rem-long/2addr v2, v4

    long-to-int v0, v2

    aget-object v0, v1, v0

    return-object v0
.end method

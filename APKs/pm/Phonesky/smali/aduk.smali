.class final Laduk;
.super Laduh;
.source "SourceFile"


# instance fields
.field private final a:Laduh;

.field private final b:J

.field private final c:J


# direct methods
.method public constructor <init>(Laduh;JJ)V
    .locals 0

    invoke-direct {p0}, Laduh;-><init>()V

    iput-object p1, p0, Laduk;->a:Laduh;

    invoke-direct {p0, p2, p3}, Laduk;->a(J)J

    move-result-wide p1

    iput-wide p1, p0, Laduk;->b:J

    add-long/2addr p1, p4

    invoke-direct {p0, p1, p2}, Laduk;->a(J)J

    move-result-wide p1

    iput-wide p1, p0, Laduk;->c:J

    return-void
.end method

.method private final a(J)J
    .locals 3

    .line 1
    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-ltz v2, :cond_1

    iget-object v0, p0, Laduk;->a:Laduh;

    invoke-virtual {v0}, Laduh;->a()J

    move-result-wide v0

    cmp-long v2, p1, v0

    if-lez v2, :cond_0

    iget-object p1, p0, Laduk;->a:Laduh;

    invoke-virtual {p1}, Laduh;->a()J

    move-result-wide p1

    :cond_0
    return-wide p1

    :cond_1
    return-wide v0
.end method


# virtual methods
.method public final a()J
    .locals 4

    .line 2
    iget-wide v0, p0, Laduk;->c:J

    iget-wide v2, p0, Laduk;->b:J

    sub-long/2addr v0, v2

    return-wide v0
.end method

.method protected final b(JJ)Ljava/io/InputStream;
    .locals 2

    .line 1
    iget-wide v0, p0, Laduk;->b:J

    add-long/2addr v0, p1

    invoke-direct {p0, v0, v1}, Laduk;->a(J)J

    move-result-wide p1

    add-long/2addr p3, p1

    invoke-direct {p0, p3, p4}, Laduk;->a(J)J

    move-result-wide p3

    .line 2
    iget-object v0, p0, Laduk;->a:Laduh;

    sub-long/2addr p3, p1

    invoke-virtual {v0, p1, p2, p3, p4}, Laduh;->b(JJ)Ljava/io/InputStream;

    move-result-object p1

    return-object p1
.end method

.method public final close()V
    .locals 0

    return-void
.end method

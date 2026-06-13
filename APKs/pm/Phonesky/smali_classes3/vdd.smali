.class public final Lvdd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvds;


# instance fields
.field private final a:Lvjc;

.field private final b:J

.field private final c:J

.field private final d:J

.field private final e:J

.field private f:I

.field private g:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    new-instance v0, Lvjc;

    invoke-direct {v0}, Lvjc;-><init>()V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lvdd;->a:Lvjc;

    const-wide/32 v0, 0xe4e1c0

    iput-wide v0, p0, Lvdd;->b:J

    const-wide/32 v0, 0x1c9c380

    iput-wide v0, p0, Lvdd;->c:J

    const-wide/32 v0, 0x2625a0

    iput-wide v0, p0, Lvdd;->d:J

    const-wide/32 v0, 0x4c4b40

    iput-wide v0, p0, Lvdd;->e:J

    return-void
.end method

.method private final a(Z)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lvdd;->f:I

    .line 2
    iput-boolean v0, p0, Lvdd;->g:Z

    if-eqz p1, :cond_0

    .line 3
    iget-object p1, p0, Lvdd;->a:Lvjc;

    invoke-virtual {p1}, Lvjc;->d()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 4
    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lvdd;->a(Z)V

    return-void
.end method

.method public final a([Lvdt;Lvip;)V
    .locals 3

    .line 5
    const/4 v0, 0x0

    iput v0, p0, Lvdd;->f:I

    :goto_0
    array-length v1, p1

    if-ge v0, v1, :cond_1

    invoke-virtual {p2, v0}, Lvip;->a(I)Lvin;

    move-result-object v1

    if-eqz v1, :cond_0

    iget v1, p0, Lvdd;->f:I

    aget-object v2, p1, v0

    invoke-interface {v2}, Lvdt;->a()I

    move-result v2

    invoke-static {v2}, Lvkq;->b(I)I

    move-result v2

    add-int/2addr v1, v2

    iput v1, p0, Lvdd;->f:I

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 6
    :cond_1
    iget-object p1, p0, Lvdd;->a:Lvjc;

    iget p2, p0, Lvdd;->f:I

    invoke-virtual {p1, p2}, Lvjc;->a(I)V

    return-void
.end method

.method public final a(J)Z
    .locals 6

    .line 7
    .line 8
    iget-wide v0, p0, Lvdd;->c:J

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    cmp-long v5, p1, v0

    if-gtz v5, :cond_1

    iget-wide v0, p0, Lvdd;->b:J

    cmp-long v5, p1, v0

    if-gez v5, :cond_0

    const/4 p1, 0x2

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    .line 9
    :goto_0
    iget-object p2, p0, Lvdd;->a:Lvjc;

    invoke-virtual {p2}, Lvjc;->e()I

    move-result p2

    iget v0, p0, Lvdd;->f:I

    iget-boolean v1, p0, Lvdd;->g:Z

    if-ne p1, v2, :cond_3

    :cond_2
    const/4 v4, 0x1

    goto :goto_1

    :cond_3
    if-ne p1, v3, :cond_4

    if-eqz v1, :cond_4

    if-lt p2, v0, :cond_2

    :cond_4
    :goto_1
    iput-boolean v4, p0, Lvdd;->g:Z

    return v4
.end method

.method public final a(JZ)Z
    .locals 4

    .line 12
    if-eqz p3, :cond_0

    iget-wide v0, p0, Lvdd;->e:J

    goto :goto_0

    :cond_0
    iget-wide v0, p0, Lvdd;->d:J

    :goto_0
    const-wide/16 v2, 0x0

    cmp-long p3, v0, v2

    if-lez p3, :cond_2

    cmp-long p3, p1, v0

    if-ltz p3, :cond_1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    return p1

    :cond_2
    :goto_1
    const/4 p1, 0x1

    return p1
.end method

.method public final b()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lvdd;->a(Z)V

    return-void
.end method

.method public final c()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lvdd;->a(Z)V

    return-void
.end method

.method public final d()Lvis;
    .locals 1

    iget-object v0, p0, Lvdd;->a:Lvjc;

    return-object v0
.end method

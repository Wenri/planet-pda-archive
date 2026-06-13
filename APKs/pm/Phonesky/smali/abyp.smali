.class public final Labyp;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/Long;

.field private final c:Ljava/lang/String;

.field private final d:Ljava/lang/String;

.field private final e:Labuf;

.field private final f:J

.field private final g:Lacbr;

.field private final h:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Long;Labuf;Lacbr;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Labyp;->c:Ljava/lang/String;

    iput-object p2, p0, Labyp;->d:Ljava/lang/String;

    iput-object p3, p0, Labyp;->a:Ljava/lang/String;

    iput p4, p0, Labyp;->h:I

    iput-object p5, p0, Labyp;->b:Ljava/lang/Long;

    iput-object p6, p0, Labyp;->e:Labuf;

    invoke-virtual {p6}, Labuf;->a()Ljava/io/File;

    move-result-object p1

    invoke-virtual {p1}, Ljava/io/File;->getTotalSpace()J

    move-result-wide p1

    const-wide/16 p3, 0x400

    div-long/2addr p1, p3

    iput-wide p1, p0, Labyp;->f:J

    iput-object p7, p0, Labyp;->g:Lacbr;

    return-void
.end method


# virtual methods
.method public final a(Lajwg;)Lajwg;
    .locals 9

    .line 1
    const/4 v0, 0x0

    if-eqz p1, :cond_a

    const/4 v1, 0x5

    .line 2
    invoke-virtual {p1, v1}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lafjy;

    invoke-virtual {v2, p1}, Lafjy;->a(Lafjz;)Lafjy;

    .line 3
    sget-object v3, Lajvi;->g:Lajvi;

    invoke-virtual {v3}, Lafjz;->i()Lafjy;

    move-result-object v3

    .line 4
    iget v4, p0, Labyp;->h:I

    .line 5
    invoke-virtual {v3}, Lafjy;->n()V

    iget-object v5, v3, Lafjy;->a:Lafjz;

    check-cast v5, Lajvi;

    if-eqz v4, :cond_9

    .line 6
    iget v6, v5, Lajvi;->a:I

    or-int/lit8 v6, v6, 0x4

    iput v6, v5, Lajvi;->a:I

    add-int/lit8 v6, v4, -0x1

    if-eqz v4, :cond_8

    iput v6, v5, Lajvi;->d:I

    .line 7
    iget-object v4, p0, Labyp;->c:Ljava/lang/String;

    if-nez v4, :cond_0

    goto :goto_0

    .line 44
    :cond_0
    invoke-virtual {v3}, Lafjy;->n()V

    iget-object v5, v3, Lafjy;->a:Lafjz;

    check-cast v5, Lajvi;

    .line 45
    iget v6, v5, Lajvi;->a:I

    or-int/lit8 v6, v6, 0x1

    iput v6, v5, Lajvi;->a:I

    iput-object v4, v5, Lajvi;->b:Ljava/lang/String;

    .line 8
    :goto_0
    iget-object v4, p0, Labyp;->b:Ljava/lang/Long;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    .line 9
    invoke-virtual {v3}, Lafjy;->n()V

    iget-object v6, v3, Lafjy;->a:Lafjz;

    check-cast v6, Lajvi;

    .line 10
    iget v7, v6, Lajvi;->a:I

    or-int/lit8 v7, v7, 0x8

    iput v7, v6, Lajvi;->a:I

    iput-wide v4, v6, Lajvi;->e:J

    .line 11
    :cond_1
    iget-object v4, p0, Labyp;->a:Ljava/lang/String;

    if-nez v4, :cond_2

    goto :goto_1

    .line 42
    :cond_2
    invoke-virtual {v3}, Lafjy;->n()V

    iget-object v5, v3, Lafjy;->a:Lafjz;

    check-cast v5, Lajvi;

    .line 43
    iget v6, v5, Lajvi;->a:I

    or-int/lit8 v6, v6, 0x2

    iput v6, v5, Lajvi;->a:I

    iput-object v4, v5, Lajvi;->c:Ljava/lang/String;

    .line 12
    :goto_1
    iget-object v4, p0, Labyp;->d:Ljava/lang/String;

    if-nez v4, :cond_3

    goto :goto_2

    .line 40
    :cond_3
    invoke-virtual {v3}, Lafjy;->n()V

    iget-object v5, v3, Lafjy;->a:Lafjz;

    check-cast v5, Lajvi;

    .line 41
    iget v6, v5, Lajvi;->a:I

    or-int/lit8 v6, v6, 0x10

    iput v6, v5, Lajvi;->a:I

    iput-object v4, v5, Lajvi;->f:Ljava/lang/String;

    .line 12
    :goto_2
    invoke-virtual {v2}, Lafjy;->n()V

    iget-object v4, v2, Lafjy;->a:Lafjz;

    check-cast v4, Lajwg;

    invoke-virtual {v3}, Lafjy;->t()Laflk;

    move-result-object v3

    check-cast v3, Lafjz;

    check-cast v3, Lajvi;

    iput-object v3, v4, Lajwg;->f:Lajvi;

    iget v3, v4, Lajwg;->a:I

    or-int/lit8 v3, v3, 0x10

    iput v3, v4, Lajwg;->a:I

    sget-object v3, Lajvm;->d:Lajvm;

    invoke-virtual {v3}, Lafjz;->i()Lafjy;

    move-result-object v3

    iget-object v4, p0, Labyp;->e:Labuf;

    .line 16
    invoke-virtual {v4}, Labuf;->a()Ljava/io/File;

    move-result-object v4

    invoke-virtual {v4}, Ljava/io/File;->getFreeSpace()J

    move-result-wide v4

    .line 17
    invoke-virtual {v3}, Lafjy;->n()V

    iget-object v6, v3, Lafjy;->a:Lafjz;

    check-cast v6, Lajvm;

    .line 18
    iget v7, v6, Lajvm;->a:I

    or-int/lit8 v7, v7, 0x1

    iput v7, v6, Lajvm;->a:I

    const-wide/16 v7, 0x400

    .line 19
    div-long/2addr v4, v7

    .line 20
    iput-wide v4, v6, Lajvm;->b:J

    .line 21
    iget-wide v4, p0, Labyp;->f:J

    .line 22
    invoke-virtual {v3}, Lafjy;->n()V

    iget-object v6, v3, Lafjy;->a:Lafjz;

    check-cast v6, Lajvm;

    .line 23
    iget v7, v6, Lajvm;->a:I

    or-int/lit8 v7, v7, 0x2

    iput v7, v6, Lajvm;->a:I

    iput-wide v4, v6, Lajvm;->c:J

    .line 24
    invoke-virtual {v2}, Lafjy;->n()V

    iget-object v4, v2, Lafjy;->a:Lafjz;

    check-cast v4, Lajwg;

    .line 25
    invoke-virtual {v3}, Lafjy;->t()Laflk;

    move-result-object v3

    check-cast v3, Lafjz;

    check-cast v3, Lajvm;

    iput-object v3, v4, Lajwg;->v:Lajvm;

    iget v3, v4, Lajwg;->a:I

    const/high16 v5, 0x400000

    or-int/2addr v3, v5

    iput v3, v4, Lajwg;->a:I

    .line 26
    iget-object v3, p0, Labyp;->g:Lacbr;

    if-eqz v3, :cond_4

    invoke-interface {v3}, Lacbr;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Labyx;

    .line 27
    iget-object v0, v0, Labyx;->a:Ljava/lang/String;

    .line 28
    :cond_4
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_5

    goto :goto_4

    .line 30
    :cond_5
    iget-object p1, p1, Lajwg;->t:Lajvf;

    if-nez p1, :cond_6

    .line 31
    sget-object p1, Lajvf;->c:Lajvf;

    .line 32
    :cond_6
    invoke-virtual {p1, v1}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lafjy;

    invoke-virtual {v1, p1}, Lafjy;->a(Lafjz;)Lafjy;

    .line 33
    invoke-virtual {v1}, Lafjy;->ai()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-virtual {v1, v0}, Lafjy;->aI(Ljava/lang/String;)Lafjy;

    goto :goto_3

    .line 35
    :cond_7
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v0, "::"

    .line 36
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lafjy;->ai()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 37
    invoke-virtual {v1, p1}, Lafjy;->aI(Ljava/lang/String;)Lafjy;

    .line 34
    :goto_3
    invoke-virtual {v2, v1}, Lafjy;->E(Lafjy;)Lafjy;

    .line 29
    :goto_4
    invoke-virtual {v2}, Lafjy;->t()Laflk;

    move-result-object p1

    check-cast p1, Lafjz;

    check-cast p1, Lajwg;

    return-object p1

    .line 48
    :cond_8
    throw v0

    .line 47
    :cond_9
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1}, Ljava/lang/NullPointerException;-><init>()V

    throw p1

    :cond_a
    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v1, "MetricStamper"

    const-string v2, "Unexpected null metric to stamp, Stamping has been skipped."

    .line 51
    invoke-static {v1, v2, p1}, Lagor;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0
.end method

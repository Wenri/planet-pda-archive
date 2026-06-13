.class public final Lpij;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lpid;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lpid;

    invoke-direct {v0}, Lpid;-><init>()V

    iput-object v0, p0, Lpij;->a:Lpid;

    return-void
.end method

.method constructor <init>(Lpid;)V
    .locals 6

    .line 2
    invoke-direct {p0}, Lpij;-><init>()V

    .line 3
    iget v0, p1, Lpid;->b:I

    .line 4
    invoke-virtual {p0, v0}, Lpij;->a(I)Lpij;

    .line 5
    iget-object v0, p1, Lpid;->c:Ljava/lang/String;

    .line 6
    invoke-virtual {p0, v0}, Lpij;->a(Ljava/lang/String;)Lpij;

    .line 7
    iget v0, p1, Lpid;->d:I

    .line 8
    invoke-virtual {p0, v0}, Lpij;->b(I)Lpij;

    .line 9
    iget-object v0, p1, Lpid;->e:Ljava/lang/String;

    .line 10
    invoke-virtual {p0, v0}, Lpij;->b(Ljava/lang/String;)Lpij;

    .line 11
    iget-wide v0, p1, Lpid;->f:J

    .line 12
    invoke-virtual {p0, v0, v1}, Lpij;->a(J)Lpij;

    iget-object v0, p1, Lpid;->g:Lpie;

    .line 13
    iget-object v1, p0, Lpij;->a:Lpid;

    iput-object v0, v1, Lpid;->g:Lpie;

    .line 14
    iget-object v0, p1, Lpid;->j:Lpia;

    invoke-direct {p0, v0}, Lpij;->a(Lpia;)Lpij;

    .line 15
    iget-boolean v0, p1, Lpid;->k:Z

    .line 16
    invoke-virtual {p0, v0}, Lpij;->a(Z)Lpij;

    iget-object v0, p1, Lpid;->h:[Lpib;

    .line 17
    iget-object v1, p0, Lpij;->a:Lpid;

    iget-object v1, v1, Lpid;->h:[Lpib;

    array-length v2, v1

    array-length v3, v0

    add-int v4, v2, v3

    new-array v4, v4, [Lpib;

    const/4 v5, 0x0

    .line 18
    invoke-static {v1, v5, v4, v5, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 19
    invoke-static {v0, v5, v4, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 20
    iget-object v0, p0, Lpij;->a:Lpid;

    iput-object v4, v0, Lpid;->h:[Lpib;

    .line 21
    iget-object p1, p1, Lpid;->i:[Lpig;

    .line 22
    iget-object v0, v0, Lpid;->i:[Lpig;

    array-length v1, v0

    array-length v2, p1

    add-int/2addr v2, v1

    new-array v2, v2, [Lpig;

    .line 23
    invoke-static {v0, v5, v2, v5, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :goto_0
    array-length v0, p1

    if-ge v5, v0, :cond_0

    .line 24
    new-instance v0, Lpil;

    aget-object v3, p1, v5

    invoke-direct {v0, v3}, Lpil;-><init>(Lpig;)V

    add-int v3, v5, v1

    .line 25
    iget-object v0, v0, Lpil;->a:Lpig;

    .line 26
    aput-object v0, v2, v3

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    .line 27
    :cond_0
    iget-object p1, p0, Lpij;->a:Lpid;

    iput-object v2, p1, Lpid;->i:[Lpig;

    return-void
.end method

.method public constructor <init>([B)V
    .locals 1

    .line 28
    .line 29
    new-instance v0, Lpid;

    invoke-direct {v0}, Lpid;-><init>()V

    invoke-static {v0, p1}, Lafob;->a(Lafob;[B)Lafob;

    move-result-object p1

    check-cast p1, Lpid;

    .line 30
    invoke-direct {p0, p1}, Lpij;-><init>(Lpid;)V

    return-void
.end method

.method private final a(Lpia;)Lpij;
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    iget-object v0, p0, Lpij;->a:Lpid;

    iput-object p1, v0, Lpid;->j:Lpia;

    :cond_0
    return-object p0
.end method


# virtual methods
.method public final a(I)Lpij;
    .locals 2

    .line 2
    iget-object v0, p0, Lpij;->a:Lpid;

    .line 3
    iget v1, v0, Lpid;->a:I

    or-int/lit8 v1, v1, 0x1

    iput v1, v0, Lpid;->a:I

    iput p1, v0, Lpid;->b:I

    return-object p0
.end method

.method public final a(J)Lpij;
    .locals 2

    .line 4
    iget-object v0, p0, Lpij;->a:Lpid;

    .line 5
    iget v1, v0, Lpid;->a:I

    or-int/lit8 v1, v1, 0x10

    iput v1, v0, Lpid;->a:I

    iput-wide p1, v0, Lpid;->f:J

    return-object p0
.end method

.method public final a(Ljava/lang/String;)Lpij;
    .locals 2

    .line 6
    iget-object v0, p0, Lpij;->a:Lpid;

    if-eqz p1, :cond_0

    .line 8
    iget v1, v0, Lpid;->a:I

    or-int/lit8 v1, v1, 0x2

    iput v1, v0, Lpid;->a:I

    iput-object p1, v0, Lpid;->c:Ljava/lang/String;

    return-object p0

    .line 7
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1}, Ljava/lang/NullPointerException;-><init>()V

    throw p1
.end method

.method public final a(Lpif;)Lpij;
    .locals 1

    .line 9
    iget-object v0, p0, Lpij;->a:Lpid;

    .line 10
    iget-object p1, p1, Lpif;->a:Lpie;

    .line 11
    iput-object p1, v0, Lpid;->g:Lpie;

    return-object p0
.end method

.method public final a(Lpih;)Lpij;
    .locals 4

    .line 12
    if-eqz p1, :cond_2

    .line 13
    iget-object v0, p1, Lpih;->a:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    .line 16
    :cond_0
    sget-object v0, Lpia;->b:Lpia;

    invoke-virtual {v0}, Lafjz;->i()Lafjy;

    move-result-object v0

    .line 17
    iget-object p1, p1, Lpih;->a:Ljava/util/Map;

    .line 18
    invoke-virtual {v0}, Lafjy;->n()V

    iget-object v1, v0, Lafjy;->a:Lafjz;

    check-cast v1, Lpia;

    .line 19
    iget-object v2, v1, Lpia;->a:Lafle;

    .line 20
    iget-boolean v3, v2, Lafle;->a:Z

    if-nez v3, :cond_1

    .line 21
    invoke-virtual {v2}, Lafle;->a()Lafle;

    move-result-object v2

    iput-object v2, v1, Lpia;->a:Lafle;

    .line 22
    :cond_1
    iget-object v1, v1, Lpia;->a:Lafle;

    .line 23
    invoke-interface {v1, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 24
    invoke-virtual {v0}, Lafjy;->t()Laflk;

    move-result-object p1

    check-cast p1, Lafjz;

    check-cast p1, Lpia;

    .line 15
    :goto_0
    invoke-direct {p0, p1}, Lpij;->a(Lpia;)Lpij;

    :cond_2
    return-object p0
.end method

.method public final a(Lpim;)Lpij;
    .locals 4

    .line 26
    iget-object v0, p0, Lpij;->a:Lpid;

    iget-object v0, v0, Lpid;->i:[Lpig;

    array-length v1, v0

    add-int/lit8 v2, v1, 0x1

    new-array v2, v2, [Lpig;

    const/4 v3, 0x0

    invoke-static {v0, v3, v2, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 27
    iget-object p1, p1, Lpim;->a:Lpig;

    .line 28
    aput-object p1, v2, v1

    iget-object p1, p0, Lpij;->a:Lpid;

    iput-object v2, p1, Lpid;->i:[Lpig;

    return-object p0
.end method

.method public final a(Z)Lpij;
    .locals 2

    .line 29
    iget-object v0, p0, Lpij;->a:Lpid;

    .line 30
    iget v1, v0, Lpid;->a:I

    or-int/lit8 v1, v1, 0x20

    iput v1, v0, Lpid;->a:I

    iput-boolean p1, v0, Lpid;->k:Z

    return-object p0
.end method

.method public final a()Lpik;
    .locals 2

    .line 31
    new-instance v0, Lpij;

    iget-object v1, p0, Lpij;->a:Lpid;

    invoke-direct {v0, v1}, Lpij;-><init>(Lpid;)V

    .line 32
    new-instance v1, Lpik;

    iget-object v0, v0, Lpij;->a:Lpid;

    invoke-direct {v1, v0}, Lpik;-><init>(Lpid;)V

    return-object v1
.end method

.method public final b(I)Lpij;
    .locals 3

    .line 1
    packed-switch p1, :pswitch_data_0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const/16 v2, 0x21

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v2, "Not a valid consumer: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 2
    :pswitch_0
    iget-object v0, p0, Lpij;->a:Lpid;

    .line 3
    iput p1, v0, Lpid;->d:I

    iget p1, v0, Lpid;->a:I

    or-int/lit8 p1, p1, 0x4

    iput p1, v0, Lpid;->a:I

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Ljava/lang/String;)Lpij;
    .locals 2

    .line 4
    iget-object v0, p0, Lpij;->a:Lpid;

    if-eqz p1, :cond_0

    .line 6
    iget v1, v0, Lpid;->a:I

    or-int/lit8 v1, v1, 0x8

    iput v1, v0, Lpid;->a:I

    iput-object p1, v0, Lpid;->e:Ljava/lang/String;

    return-object p0

    .line 5
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1}, Ljava/lang/NullPointerException;-><init>()V

    throw p1
.end method

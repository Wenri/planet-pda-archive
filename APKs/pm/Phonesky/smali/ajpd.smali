.class public final Lajpd;
.super Lajlv;
.source "SourceFile"


# instance fields
.field private final a:[Lajma;

.field private final b:Lajna;

.field private final c:I


# direct methods
.method public constructor <init>([Lajma;Lajna;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lajlv;-><init>()V

    iput-object p1, p0, Lajpd;->a:[Lajma;

    .line 2
    iput-object p2, p0, Lajpd;->b:Lajna;

    iput p3, p0, Lajpd;->c:I

    return-void
.end method


# virtual methods
.method public final b(Lajlz;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lajpd;->a:[Lajma;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    const/16 v0, 0x8

    new-array v0, v0, [Lajlv;

    const/4 v2, 0x0

    .line 2
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move-object v3, v0

    const/4 v0, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lajma;

    array-length v5, v3

    if-ne v0, v5, :cond_0

    shr-int/lit8 v5, v0, 0x2

    add-int/2addr v5, v0

    new-array v5, v5, [Lajma;

    invoke-static {v3, v1, v5, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object v3, v5

    :cond_0
    add-int/lit8 v5, v0, 0x1

    .line 3
    aput-object v4, v3, v0

    move v0, v5

    goto :goto_0

    .line 13
    :cond_1
    array-length v2, v0

    move-object v3, v0

    move v0, v2

    :cond_2
    if-eqz v0, :cond_4

    .line 8
    new-instance v2, Lajpf;

    iget-object v4, p0, Lajpd;->b:Lajna;

    iget v5, p0, Lajpd;->c:I

    invoke-direct {v2, p1, v4, v0, v5}, Lajpf;-><init>(Lajlz;Lajna;II)V

    .line 9
    iget-object p1, v2, Lajpf;->b:[Lajpg;

    array-length v0, p1

    iget-object v4, v2, Lajpf;->a:Lajlz;

    invoke-interface {v4, v2}, Lajlz;->a(Lajmn;)V

    :goto_1
    if-ge v1, v0, :cond_3

    .line 10
    iget-boolean v4, v2, Lajpf;->e:Z

    if-nez v4, :cond_3

    iget-boolean v4, v2, Lajpf;->d:Z

    if-nez v4, :cond_3

    .line 11
    aget-object v4, v3, v1

    aget-object v5, p1, v1

    invoke-interface {v4, v5}, Lajma;->a(Lajlz;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    return-void

    .line 12
    :cond_4
    invoke-static {p1}, Lajng;->a(Lajlz;)V

    return-void
.end method

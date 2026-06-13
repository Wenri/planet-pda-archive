.class abstract Laedp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj$/util/Iterator;
.implements Ljava/util/Iterator;


# instance fields
.field public final a:Ljava/lang/CharSequence;

.field private b:Ljava/lang/Object;

.field private c:I

.field private final d:Laedr;

.field private final e:Z

.field private f:I

.field private g:I


# direct methods
.method protected constructor <init>(Laeet;Ljava/lang/CharSequence;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    iput v0, p0, Laedp;->c:I

    const/4 v0, 0x0

    iput v0, p0, Laedp;->f:I

    iget-object v0, p1, Laeet;->a:Laedr;

    iput-object v0, p0, Laedp;->d:Laedr;

    iget-boolean v0, p1, Laeet;->b:Z

    iput-boolean v0, p0, Laedp;->e:Z

    iget p1, p1, Laeet;->c:I

    iput p1, p0, Laedp;->g:I

    iput-object p2, p0, Laedp;->a:Ljava/lang/CharSequence;

    return-void
.end method


# virtual methods
.method abstract a(I)I
.end method

.method abstract b(I)I
.end method

.method public final forEachRemaining(Lj$/util/function/Consumer;)V
    .locals 0

    invoke-static {p0, p1}, Lj$/util/Iterator$$CC;->forEachRemaining$$dflt$$(Ljava/util/Iterator;Lj$/util/function/Consumer;)V

    return-void
.end method

.method public final hasNext()Z
    .locals 10

    .line 1
    iget v0, p0, Laedp;->c:I

    const/4 v1, 0x4

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Laeeo;->b(Z)V

    iget v0, p0, Laedp;->c:I

    add-int/lit8 v4, v0, -0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_e

    if-eqz v4, :cond_d

    const/4 v0, 0x2

    if-eq v4, v0, :cond_c

    .line 2
    iput v1, p0, Laedp;->c:I

    .line 3
    iget v0, p0, Laedp;->f:I

    :cond_1
    :goto_1
    iget v1, p0, Laedp;->f:I

    const/4 v4, 0x3

    const/4 v6, -0x1

    if-eq v1, v6, :cond_b

    .line 4
    invoke-virtual {p0, v1}, Laedp;->a(I)I

    move-result v1

    if-ne v1, v6, :cond_2

    .line 5
    iget-object v1, p0, Laedp;->a:Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    iput v6, p0, Laedp;->f:I

    goto :goto_2

    .line 25
    :cond_2
    invoke-virtual {p0, v1}, Laedp;->b(I)I

    move-result v7

    iput v7, p0, Laedp;->f:I

    .line 6
    :goto_2
    iget v7, p0, Laedp;->f:I

    if-ne v7, v0, :cond_3

    add-int/lit8 v7, v7, 0x1

    .line 7
    iput v7, p0, Laedp;->f:I

    iget-object v1, p0, Laedp;->a:Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-le v7, v1, :cond_1

    iput v6, p0, Laedp;->f:I

    goto :goto_1

    :cond_3
    :goto_3
    if-ge v0, v1, :cond_4

    .line 10
    iget-object v7, p0, Laedp;->d:Laedr;

    iget-object v8, p0, Laedp;->a:Ljava/lang/CharSequence;

    invoke-interface {v8, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v8

    invoke-virtual {v7, v8}, Laedr;->b(C)Z

    move-result v7

    if-eqz v7, :cond_4

    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    :cond_4
    :goto_4
    if-le v1, v0, :cond_5

    add-int/lit8 v7, v1, -0x1

    .line 11
    iget-object v8, p0, Laedp;->d:Laedr;

    iget-object v9, p0, Laedp;->a:Ljava/lang/CharSequence;

    invoke-interface {v9, v7}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v9

    invoke-virtual {v8, v9}, Laedr;->b(C)Z

    move-result v8

    if-eqz v8, :cond_5

    move v1, v7

    goto :goto_4

    .line 13
    :cond_5
    iget-boolean v7, p0, Laedp;->e:Z

    if-nez v7, :cond_6

    goto :goto_5

    :cond_6
    if-ne v0, v1, :cond_7

    .line 23
    iget v0, p0, Laedp;->f:I

    goto :goto_1

    .line 14
    :cond_7
    :goto_5
    iget v5, p0, Laedp;->g:I

    if-ne v5, v3, :cond_a

    .line 15
    iget-object v1, p0, Laedp;->a:Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    iput v6, p0, Laedp;->f:I

    :goto_6
    if-gt v1, v0, :cond_8

    goto :goto_7

    :cond_8
    add-int/lit8 v5, v1, -0x1

    .line 19
    iget-object v6, p0, Laedp;->d:Laedr;

    iget-object v7, p0, Laedp;->a:Ljava/lang/CharSequence;

    invoke-interface {v7, v5}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v7

    invoke-virtual {v6, v7}, Laedr;->b(C)Z

    move-result v6

    if-nez v6, :cond_9

    goto :goto_7

    :cond_9
    move v1, v5

    goto :goto_6

    :cond_a
    add-int/2addr v5, v6

    .line 22
    iput v5, p0, Laedp;->g:I

    .line 17
    :goto_7
    iget-object v5, p0, Laedp;->a:Ljava/lang/CharSequence;

    invoke-interface {v5, v0, v1}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v5

    goto :goto_8

    .line 26
    :cond_b
    iput v4, p0, Laedp;->c:I

    .line 18
    :goto_8
    iput-object v5, p0, Laedp;->b:Ljava/lang/Object;

    iget v0, p0, Laedp;->c:I

    if-eq v0, v4, :cond_c

    iput v3, p0, Laedp;->c:I

    return v3

    :cond_c
    return v2

    :cond_d
    return v3

    .line 29
    :cond_e
    throw v5

    return-void
.end method

.method public final next()Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-virtual {p0}, Laedp;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    .line 2
    iput v0, p0, Laedp;->c:I

    iget-object v0, p0, Laedp;->b:Ljava/lang/Object;

    const/4 v1, 0x0

    iput-object v1, p0, Laedp;->b:Ljava/lang/Object;

    return-object v0

    .line 1
    :cond_0
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method

.method public final remove()V
    .locals 1

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method

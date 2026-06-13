.class final Lacrd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj$/util/Iterator;
.implements Ljava/util/Iterator;


# instance fields
.field private a:Ljava/lang/Object;

.field private b:I

.field private final c:Ljava/lang/CharSequence;

.field private final d:Z

.field private e:I

.field private final synthetic f:Lacrb;


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    iput v0, p0, Lacrd;->b:I

    return-void
.end method

.method constructor <init>(Lacrb;Lacrc;Ljava/lang/CharSequence;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lacrd;->f:Lacrb;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x2

    iput p1, p0, Lacrd;->b:I

    const/4 p1, 0x0

    .line 4
    iput p1, p0, Lacrd;->e:I

    .line 5
    iget-boolean p1, p2, Lacrc;->a:Z

    .line 6
    iput-boolean p1, p0, Lacrd;->d:Z

    iput-object p3, p0, Lacrd;->c:Ljava/lang/CharSequence;

    return-void
.end method


# virtual methods
.method public final forEachRemaining(Lj$/util/function/Consumer;)V
    .locals 0

    invoke-static {p0, p1}, Lj$/util/Iterator$$CC;->forEachRemaining$$dflt$$(Ljava/util/Iterator;Lj$/util/function/Consumer;)V

    return-void
.end method

.method public final hasNext()Z
    .locals 12

    .line 1
    iget v0, p0, Lacrd;->b:I

    const/4 v1, 0x4

    if-eq v0, v1, :cond_a

    add-int/lit8 v2, v0, -0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_9

    const/4 v0, 0x1

    if-eqz v2, :cond_8

    const/4 v4, 0x2

    const/4 v5, 0x0

    if-eq v2, v4, :cond_7

    .line 2
    iput v1, p0, Lacrd;->b:I

    .line 3
    :goto_0
    iget v1, p0, Lacrd;->e:I

    const/4 v2, 0x3

    const/4 v4, -0x1

    if-eq v1, v4, :cond_6

    .line 4
    iget-object v6, p0, Lacrd;->f:Lacrb;

    iget-object v6, v6, Lacrb;->a:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    .line 5
    iget-object v7, p0, Lacrd;->c:Ljava/lang/CharSequence;

    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v7

    sub-int/2addr v7, v6

    move v8, v1

    :goto_1
    if-le v8, v7, :cond_0

    const/4 v8, -0x1

    goto :goto_3

    :cond_0
    const/4 v9, 0x0

    :goto_2
    if-ge v9, v6, :cond_2

    .line 12
    iget-object v10, p0, Lacrd;->c:Ljava/lang/CharSequence;

    add-int v11, v9, v8

    invoke-interface {v10, v11}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v10

    iget-object v11, p0, Lacrd;->f:Lacrb;

    iget-object v11, v11, Lacrb;->a:Ljava/lang/String;

    invoke-virtual {v11, v9}, Ljava/lang/String;->charAt(I)C

    move-result v11

    if-eq v10, v11, :cond_1

    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_1
    add-int/lit8 v9, v9, 0x1

    goto :goto_2

    :cond_2
    :goto_3
    if-eq v8, v4, :cond_3

    .line 6
    iget-object v4, p0, Lacrd;->f:Lacrb;

    iget-object v4, v4, Lacrb;->a:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    add-int/2addr v4, v8

    .line 7
    iput v4, p0, Lacrd;->e:I

    goto :goto_4

    .line 11
    :cond_3
    iget-object v6, p0, Lacrd;->c:Ljava/lang/CharSequence;

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v8

    iput v4, p0, Lacrd;->e:I

    .line 8
    :goto_4
    iget-boolean v4, p0, Lacrd;->d:Z

    if-nez v4, :cond_4

    goto :goto_5

    :cond_4
    if-ne v1, v8, :cond_5

    goto :goto_0

    .line 9
    :cond_5
    :goto_5
    iget-object v3, p0, Lacrd;->c:Ljava/lang/CharSequence;

    invoke-interface {v3, v1, v8}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_6

    .line 14
    :cond_6
    iput v2, p0, Lacrd;->b:I

    .line 10
    :goto_6
    iput-object v3, p0, Lacrd;->a:Ljava/lang/Object;

    iget v1, p0, Lacrd;->b:I

    if-eq v1, v2, :cond_7

    iput v0, p0, Lacrd;->b:I

    return v0

    :cond_7
    return v5

    :cond_8
    return v0

    .line 17
    :cond_9
    throw v3

    .line 18
    :cond_a
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    return-void
.end method

.method public final next()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lacrd;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lacrd;->b:I

    iget-object v0, p0, Lacrd;->a:Ljava/lang/Object;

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

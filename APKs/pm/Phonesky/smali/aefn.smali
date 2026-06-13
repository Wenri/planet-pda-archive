.class abstract Laefn;
.super Laegc;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = 0x21f766b1f568c81dL


# instance fields
.field public transient a:Ljava/util/Map;

.field public transient b:I


# direct methods
.method protected constructor <init>(Ljava/util/Map;)V
    .locals 1

    invoke-direct {p0}, Laegc;-><init>()V

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    invoke-static {v0}, Laeeo;->a(Z)V

    iput-object p1, p0, Laefn;->a:Ljava/util/Map;

    return-void
.end method

.method static synthetic a(Laefn;)I
    .locals 2

    .line 1
    iget v0, p0, Laefn;->b:I

    add-int/lit8 v1, v0, -0x1

    iput v1, p0, Laefn;->b:I

    return v0
.end method

.method static synthetic a(Laefn;I)I
    .locals 1

    .line 2
    iget v0, p0, Laefn;->b:I

    add-int/2addr v0, p1

    iput v0, p0, Laefn;->b:I

    return v0
.end method

.method static synthetic b(Laefn;)I
    .locals 2

    .line 1
    iget v0, p0, Laefn;->b:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Laefn;->b:I

    return v0
.end method

.method static synthetic b(Laefn;I)I
    .locals 1

    .line 2
    iget v0, p0, Laefn;->b:I

    sub-int/2addr v0, p1

    iput v0, p0, Laefn;->b:I

    return v0
.end method


# virtual methods
.method abstract a()Ljava/util/Collection;
.end method

.method public a(Ljava/lang/Object;)Ljava/util/Collection;
    .locals 0

    const/4 p1, 0x0

    throw p1
.end method

.method a(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/Collection;
    .locals 0

    const/4 p1, 0x0

    throw p1
.end method

.method final a(Ljava/lang/Object;Ljava/util/List;Laefv;)Ljava/util/List;
    .locals 1

    .line 5
    instance-of v0, p2, Ljava/util/RandomAccess;

    if-eqz v0, :cond_0

    new-instance v0, Laefw;

    invoke-direct {v0, p0, p1, p2, p3}, Laefw;-><init>(Laefn;Ljava/lang/Object;Ljava/util/List;Laefv;)V

    goto :goto_0

    :cond_0
    new-instance v0, Laefx;

    invoke-direct {v0, p0, p1, p2, p3}, Laefx;-><init>(Laefn;Ljava/lang/Object;Ljava/util/List;Laefv;)V

    :goto_0
    return-object v0
.end method

.method public b()I
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public c()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method final d()Ljava/util/Collection;
    .locals 1

    new-instance v0, Laegb;

    invoke-direct {v0, p0}, Laegb;-><init>(Laegc;)V

    return-object v0
.end method

.method final e()Ljava/util/Iterator;
    .locals 1

    new-instance v0, Laefr;

    invoke-direct {v0, p0}, Laefr;-><init>(Laefn;)V

    return-object v0
.end method

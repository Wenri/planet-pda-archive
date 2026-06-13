.class public final Labqq;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Labqq;->a:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a(Labqp;)Labqq;
    .locals 1

    .line 1
    iget-object v0, p0, Labqq;->a:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public final a()Labqr;
    .locals 8

    .line 2
    new-instance v0, Labqr;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Labqr;-><init>(B)V

    .line 3
    iget-object v2, p0, Labqq;->a:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Labqp;

    .line 4
    iget-object v5, v0, Labqr;->c:Ljava/util/List;

    add-int/lit8 v6, v1, 0x1

    .line 5
    new-instance v7, Labqt;

    invoke-direct {v7, v0, v4, v1, v3}, Labqt;-><init>(Labqr;Labqp;II)V

    invoke-virtual {v4, v7}, Laix;->a(Laki;)V

    .line 6
    invoke-interface {v5, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 7
    invoke-virtual {v4}, Laix;->d()I

    move-result v1

    add-int/2addr v3, v1

    move v1, v6

    goto :goto_0

    :cond_0
    return-object v0
.end method

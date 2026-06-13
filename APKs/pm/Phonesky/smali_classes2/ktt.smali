.class public final Lktt;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lkoz;

.field public final b:Ljava/util/List;


# direct methods
.method public constructor <init>(Lkoz;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lktt;->a:Lkoz;

    invoke-static {p2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lktt;->b:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 5

    iget-object v0, p0, Lktt;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const-wide/16 v1, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkvb;

    iget-wide v3, v3, Lkvb;->c:J

    add-long/2addr v1, v3

    goto :goto_0

    :cond_0
    return-wide v1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    if-eq p1, p0, :cond_1

    instance-of v0, p1, Lktt;

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lktt;->a:Lkoz;

    check-cast p1, Lktt;

    iget-object p1, p1, Lktt;->a:Lkoz;

    invoke-static {v0, p1}, Laeea;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    const/4 p1, 0x1

    return p1
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lktt;->a:Lkoz;

    .line 2
    iget v1, v0, Lafia;->af:I

    if-eqz v1, :cond_0

    return v1

    .line 4
    :cond_0
    sget-object v1, Laflw;->a:Laflw;

    .line 5
    invoke-virtual {v1, v0}, Laflw;->a(Ljava/lang/Object;)Lafmh;

    move-result-object v1

    invoke-interface {v1, v0}, Lafmh;->a(Ljava/lang/Object;)I

    move-result v1

    iput v1, v0, Lafia;->af:I

    return v1
.end method

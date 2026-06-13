.class public final Lsbx;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Ljava/util/Map;

.field private final b:Lcuv;

.field private final c:Lscs;

.field private final d:Lmng;

.field private final e:Lijv;

.field private final f:Z


# direct methods
.method public constructor <init>(Lcuv;Lijv;Lscs;Lmng;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lsbx;->a:Ljava/util/Map;

    .line 3
    iput-object p1, p0, Lsbx;->b:Lcuv;

    iput-object p2, p0, Lsbx;->e:Lijv;

    iput-object p3, p0, Lsbx;->c:Lscs;

    iput-object p4, p0, Lsbx;->d:Lmng;

    .line 4
    invoke-interface {p2}, Lijv;->a()Lijy;

    move-result-object p1

    const-wide/32 p2, 0xc0e932

    invoke-interface {p1, p2, p3}, Lijy;->a(J)Z

    move-result p1

    iput-boolean p1, p0, Lsbx;->f:Z

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object v0, p0, Lsbx;->a:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    return-object p1
.end method

.method public final a()V
    .locals 1

    .line 2
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lsbx;->a:Ljava/util/Map;

    return-void
.end method

.method public final a(Ljava/lang/String;Lhdc;IZ)V
    .locals 5

    .line 3
    if-eqz p2, :cond_8

    iget-boolean v0, p0, Lsbx;->f:Z

    iget-object v1, p0, Lsbx;->b:Lcuv;

    .line 4
    invoke-virtual {p2}, Lhdc;->eg()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lsbx;->d:Lmng;

    invoke-virtual {v3}, Lmng;->a()Z

    move-result v3

    .line 5
    invoke-virtual {v1, v2, v3}, Lcuv;->a(Ljava/lang/String;Z)Z

    move-result v1

    iget-object v2, p0, Lsbx;->c:Lscs;

    iget-object v3, p0, Lsbx;->b:Lcuv;

    .line 6
    invoke-virtual {v2, v3, p2}, Lscs;->a(Lcuv;Lhdc;)Z

    move-result p2

    const/4 v2, 0x1

    const/4 v3, 0x3

    if-eqz p3, :cond_6

    if-eq p3, v2, :cond_5

    if-eq p3, v3, :cond_3

    const/4 v4, 0x4

    if-eq p3, v4, :cond_2

    const/4 v4, 0x5

    if-eq p3, v4, :cond_1

    const/16 v0, 0xb

    if-eq p3, v0, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p4, :cond_4

    goto :goto_1

    :cond_1
    if-eqz v0, :cond_4

    const/16 v2, 0x9

    goto :goto_2

    :cond_2
    const/4 v2, 0x6

    goto :goto_2

    :cond_3
    if-eqz v0, :cond_4

    const/16 v2, 0x8

    goto :goto_2

    :cond_4
    :goto_0
    if-nez v1, :cond_6

    if-eqz p2, :cond_7

    const/4 v2, 0x2

    goto :goto_2

    :cond_5
    const/4 v2, 0x0

    goto :goto_2

    :cond_6
    :goto_1
    const/4 v2, 0x3

    .line 7
    :cond_7
    :goto_2
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    .line 8
    invoke-virtual {p0, p1, p2}, Lsbx;->a(Ljava/lang/String;Ljava/lang/Integer;)V

    return-void

    .line 17
    :cond_8
    invoke-virtual {p0, p1}, Lsbx;->b(Ljava/lang/String;)V

    return-void
.end method

.method public final a(Ljava/lang/String;Lhdc;Lkex;)V
    .locals 2

    .line 18
    if-eqz p3, :cond_0

    invoke-virtual {p3}, Lkex;->b()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, -0x1

    :goto_0
    const/16 v1, 0xb

    if-ne v0, v1, :cond_1

    .line 19
    iget-object v1, p0, Lsbx;->e:Lijv;

    invoke-static {v1, p3}, Lkey;->a(Lijv;Lkex;)Z

    move-result p3

    goto :goto_1

    :cond_1
    const/4 p3, 0x0

    .line 20
    :goto_1
    invoke-virtual {p0, p1, p2, v0, p3}, Lsbx;->a(Ljava/lang/String;Lhdc;IZ)V

    return-void
.end method

.method public final a(Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 2

    .line 23
    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const/4 v1, 0x1

    aput-object p2, v0, v1

    iget-object v0, p0, Lsbx;->a:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final a(Ljava/lang/String;I)Z
    .locals 0

    .line 24
    invoke-virtual {p0, p1}, Lsbx;->a(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-ne p1, p2, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final b(Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    iget-object v0, p0, Lsbx;->a:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

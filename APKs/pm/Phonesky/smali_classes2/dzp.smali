.class public final Ldzp;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/Map;

.field public b:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Ldzp;->b:Ljava/lang/String;

    .line 3
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Ldzp;->a:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Ldzq;)V
    .locals 5

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Ldzp;->b:Ljava/lang/String;

    .line 6
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Ldzp;->a:Ljava/util/Map;

    .line 7
    iget-object v0, p0, Ldzp;->a:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    invoke-static {}, Ldzr;->values()[Ldzr;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    sget-object v4, Ldzr;->j:Ldzr;

    if-ne v3, v4, :cond_0

    goto :goto_1

    .line 8
    :cond_0
    invoke-virtual {p1, v3}, Ldzq;->a(Ldzr;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0, v3, v4}, Ldzp;->a(Ldzr;Ljava/lang/String;)Ldzp;

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 9
    :cond_1
    invoke-direct {p0}, Ldzp;->b()V

    .line 10
    iget-object p1, p1, Ldzq;->k:Ljava/lang/String;

    .line 11
    iput-object p1, p0, Ldzp;->b:Ljava/lang/String;

    return-void
.end method

.method private final b()V
    .locals 5

    .line 1
    iget-object v0, p0, Ldzp;->a:Ljava/util/Map;

    sget-object v1, Ldzr;->e:Ldzr;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, Ldzp;->a:Ljava/util/Map;

    sget-object v2, Ldzr;->f:Ldzr;

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_0

    move-object v2, v1

    move-object v1, v0

    :cond_0
    if-eqz v1, :cond_1

    const-string v0, "\n"

    .line 2
    invoke-virtual {v1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    array-length v3, v0

    const/4 v4, 0x1

    if-le v3, v4, :cond_1

    const/4 v1, 0x0

    aget-object v1, v0, v1

    aget-object v2, v0, v4

    .line 3
    :cond_1
    iget-object v0, p0, Ldzp;->a:Ljava/util/Map;

    sget-object v3, Ldzr;->e:Ldzr;

    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Ldzp;->a:Ljava/util/Map;

    sget-object v1, Ldzr;->f:Ldzr;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ldzr;Ljava/lang/String;)Ldzp;
    .locals 1

    .line 1
    if-nez p2, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    .line 4
    iget-object v0, p0, Ldzp;->a:Ljava/util/Map;

    invoke-virtual {p2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    .line 1
    :cond_1
    :goto_0
    iget-object p2, p0, Ldzp;->a:Ljava/util/Map;

    invoke-interface {p2, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    :goto_1
    invoke-direct {p0}, Ldzp;->b()V

    return-object p0
.end method

.method public final a(Ljava/lang/String;)Ldzp;
    .locals 1

    .line 5
    sget-object v0, Ldzr;->k:Ldzr;

    invoke-virtual {p0, v0, p1}, Ldzp;->a(Ldzr;Ljava/lang/String;)Ldzp;

    return-object p0
.end method

.method public final a()Ldzq;
    .locals 1

    .line 6
    new-instance v0, Ldzq;

    invoke-direct {v0, p0}, Ldzq;-><init>(Ldzp;)V

    return-object v0
.end method

.method public final setOrganization(Ljava/lang/String;)Ldzp;
    .locals 1

    sget-object v0, Ldzr;->d:Ldzr;

    invoke-virtual {p0, v0, p1}, Ldzp;->a(Ldzr;Ljava/lang/String;)Ldzp;

    return-object p0
.end method

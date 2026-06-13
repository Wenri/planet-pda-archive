.class public Lajzv;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lakah;


# direct methods
.method public constructor <init>(Lakah;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lajzv;->a:Lakah;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    .line 2
    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-static {p1}, Lajzz;->a(Landroid/content/Context;)Ljava/util/List;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 4
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p1

    if-eqz p1, :cond_3

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p1

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, p1, :cond_0

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    .line 5
    check-cast v3, Lajzz;

    invoke-virtual {v3}, Lajzz;->d()Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 6
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p1

    if-eqz p1, :cond_2

    .line 7
    new-instance p1, Lajzy;

    invoke-direct {p1}, Lajzy;-><init>()V

    invoke-static {v0, p1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 8
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lajzz;

    .line 9
    sget-object v0, Lajzw;->a:Ljava/lang/String;

    const/4 v2, 0x3

    .line 10
    invoke-static {v0, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    .line 13
    :cond_1
    sget-object v0, Lajzw;->a:Ljava/lang/String;

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    aput-object p1, v2, v1

    const-string v1, "Using \'%s\' provider for creating CronetEngine.Builder."

    .line 14
    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 15
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 11
    :goto_1
    invoke-virtual {p1}, Lajzz;->a()Lajzv;

    move-result-object p1

    iget-object p1, p1, Lajzv;->a:Lakah;

    .line 12
    invoke-direct {p0, p1}, Lajzv;-><init>(Lakah;)V

    return-void

    .line 6
    :cond_2
    new-instance p1, Ljava/lang/RuntimeException;

    const-string v0, "All available Cronet providers are disabled. A provider should be enabled before it can be used."

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 4
    :cond_3
    new-instance p1, Ljava/lang/RuntimeException;

    const-string v0, "Unable to find any Cronet provider. Have you included all necessary jars?"

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)Lajzv;
    .locals 1

    .line 1
    iget-object v0, p0, Lajzv;->a:Lakah;

    invoke-virtual {v0, p1}, Lakah;->a(Ljava/lang/String;)Lakah;

    return-object p0
.end method

.method public a(Z)Lajzv;
    .locals 1

    .line 2
    iget-object v0, p0, Lajzv;->a:Lakah;

    invoke-virtual {v0, p1}, Lakah;->b(Z)Lakah;

    return-object p0
.end method

.method public a()Lajzw;
    .locals 1

    .line 3
    iget-object v0, p0, Lajzv;->a:Lakah;

    invoke-virtual {v0}, Lakah;->b()Lakab;

    move-result-object v0

    return-object v0
.end method

.method public b(Z)Lajzv;
    .locals 1

    iget-object v0, p0, Lajzv;->a:Lakah;

    invoke-virtual {v0, p1}, Lakah;->a(Z)Lakah;

    return-object p0
.end method

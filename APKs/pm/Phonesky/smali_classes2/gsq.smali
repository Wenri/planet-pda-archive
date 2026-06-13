.class public final Lgsq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgsr;


# static fields
.field private static final a:Ljava/util/List;


# instance fields
.field private final b:Z

.field private final c:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x5

    new-array v0, v0, [Ljava/lang/Class;

    const-class v1, Lgha;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-class v1, Lgrl;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const-class v1, Lggm;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const-class v1, Lggu;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const-class v1, Lggs;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lgsq;->a:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(ZLandroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lgsq;->b:Z

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f05000c

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result p1

    iput-boolean p1, p0, Lgsq;->c:Z

    return-void
.end method


# virtual methods
.method public final a()Lgso;
    .locals 7

    .line 1
    iget-boolean v0, p0, Lgsq;->b:Z

    if-eqz v0, :cond_4

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x4

    new-array v1, v1, [Ljava/lang/Class;

    const-class v2, Lghi;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-class v2, Lgrl;

    const/4 v4, 0x1

    aput-object v2, v1, v4

    const/4 v2, 0x2

    const-class v4, Lgco;

    aput-object v4, v1, v2

    const/4 v2, 0x3

    const-class v4, Lggx;

    aput-object v4, v1, v2

    .line 3
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 4
    iget-boolean v1, p0, Lgsq;->c:Z

    if-nez v1, :cond_0

    const-class v1, Lgco;

    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 5
    :cond_0
    new-instance v1, Lgso;

    .line 6
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 7
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    :goto_0
    if-ge v3, v4, :cond_3

    .line 8
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Class;

    if-lez v3, :cond_2

    const-class v6, Lgrl;

    .line 9
    invoke-virtual {v5, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1

    const-class v6, Lggx;

    invoke-virtual {v5, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    :cond_1
    add-int/lit8 v5, v3, -0x1

    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 10
    :cond_2
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 11
    :cond_3
    invoke-direct {v1, v0, v2}, Lgso;-><init>(Ljava/util/List;Ljava/util/List;)V

    return-object v1

    .line 12
    :cond_4
    new-instance v0, Lgso;

    sget-object v1, Lgsq;->a:Ljava/util/List;

    invoke-direct {v0, v1}, Lgso;-><init>(Ljava/util/List;)V

    return-object v0
.end method

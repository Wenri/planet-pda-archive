.class public final Lgyi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgsw;


# static fields
.field private static final a:Ljava/util/List;

.field private static final b:Ljava/util/List;

.field private static final c:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    const/4 v0, 0x3

    new-array v1, v0, [Ljava/lang/Class;

    const-class v2, Lggb;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-class v2, Lgve;

    const/4 v4, 0x1

    aput-object v2, v1, v4

    const-class v2, Lgdo;

    const/4 v5, 0x2

    aput-object v2, v1, v5

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sput-object v1, Lgyi;->a:Ljava/util/List;

    new-array v1, v4, [Ljava/lang/Class;

    .line 2
    const-class v2, Lgdx;

    aput-object v2, v1, v3

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sput-object v1, Lgyi;->b:Ljava/util/List;

    new-array v0, v0, [Ljava/lang/Class;

    .line 3
    const-class v1, Lgkd;

    aput-object v1, v0, v3

    const-class v1, Lgfw;

    aput-object v1, v0, v4

    const-class v1, Lgfu;

    aput-object v1, v0, v5

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lgyi;->c:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Laehv;
    .locals 3

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2
    new-instance v1, Lgsu;

    sget-object v2, Lgyi;->a:Ljava/util/List;

    invoke-direct {v1, v2}, Lgsu;-><init>(Ljava/util/List;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Lgsu;

    sget-object v2, Lgyi;->b:Ljava/util/List;

    invoke-direct {v1, v2}, Lgsu;-><init>(Ljava/util/List;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Lgsu;

    sget-object v2, Lgyi;->c:Ljava/util/List;

    invoke-direct {v1, v2}, Lgsu;-><init>(Ljava/util/List;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 3
    invoke-static {v0}, Laehv;->a(Ljava/util/Collection;)Laehv;

    move-result-object v0

    return-object v0
.end method

.method public final b()Laeiq;
    .locals 1

    const/4 v0, 0x7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Laeiq;->a(Ljava/lang/Object;)Laeiq;

    move-result-object v0

    return-object v0
.end method

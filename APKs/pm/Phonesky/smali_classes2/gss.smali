.class public final Lgss;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgsr;


# static fields
.field private static final a:Ljava/util/List;

.field private static final b:Ljava/util/List;

.field private static final c:I


# instance fields
.field private final d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Class;

    const-class v2, Lghp;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-class v2, Lghn;

    const/4 v4, 0x1

    aput-object v2, v1, v4

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sput-object v1, Lgss;->a:Ljava/util/List;

    new-array v0, v0, [Ljava/lang/Class;

    .line 2
    const-class v1, Lghi;

    aput-object v1, v0, v3

    const-class v1, Lghn;

    aput-object v1, v0, v4

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lgss;->b:Ljava/util/List;

    .line 3
    sget-object v0, Lgss;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    sput v0, Lgss;->c:I

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lgss;->d:Z

    return-void
.end method


# virtual methods
.method public final a()Lgso;
    .locals 3

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    :goto_0
    sget v2, Lgss;->c:I

    if-ge v1, v2, :cond_0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 2
    :cond_0
    new-instance v1, Lgso;

    iget-boolean v2, p0, Lgss;->d:Z

    if-eqz v2, :cond_1

    sget-object v2, Lgss;->b:Ljava/util/List;

    goto :goto_1

    :cond_1
    sget-object v2, Lgss;->a:Ljava/util/List;

    :goto_1
    invoke-direct {v1, v2, v0}, Lgso;-><init>(Ljava/util/List;Ljava/util/List;)V

    return-object v1
.end method

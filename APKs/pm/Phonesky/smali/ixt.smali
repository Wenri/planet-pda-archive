.class public final Lixt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lajtm;
.end annotation


# static fields
.field public static final a:[Lahqn;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Lahqn;

    sget-object v1, Lahqn;->j:Lahqn;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lahqn;->a:Lahqn;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sput-object v0, Lixt;->a:[Lahqn;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lhdc;)Lahqi;
    .locals 6

    .line 1
    sget-object v0, Lixt;->a:[Lahqn;

    .line 2
    array-length v1, v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_2

    aget-object v4, v0, v3

    invoke-virtual {p0, v4}, Lhdc;->b(Lahqn;)Ljava/util/List;

    move-result-object v4

    if-nez v4, :cond_0

    goto :goto_1

    :cond_0
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_1

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lahqi;

    goto :goto_2

    :cond_1
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    :goto_2
    return-object p0
.end method

.method public static b(Lhdc;)Ljap;
    .locals 2

    if-eqz p0, :cond_0

    new-instance v0, Ljap;

    invoke-static {p0}, Lixt;->a(Lhdc;)Lahqi;

    move-result-object v1

    invoke-virtual {p0}, Lhdc;->f()Lafgu;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Ljap;-><init>(Lahqi;Lafgu;)V

    return-object v0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

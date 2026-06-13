.class public final Lqcu;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lnir;

.field private final b:Lijv;


# direct methods
.method public constructor <init>(Lnir;Lijv;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqcu;->a:Lnir;

    iput-object p2, p0, Lqcu;->b:Lijv;

    return-void
.end method

.method private final b()Z
    .locals 4

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    iget-object v1, p0, Lqcu;->b:Lijv;

    invoke-interface {v1}, Lijv;->a()Lijy;

    move-result-object v1

    const-wide/32 v2, 0xc122bb

    invoke-interface {v1, v2, v3}, Lijy;->a(J)Z

    move-result v1

    if-nez v1, :cond_0

    const/16 v1, 0x17

    goto :goto_0

    :cond_0
    const/16 v1, 0x1c

    :goto_0
    if-gt v0, v1, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method private static c()Z
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x17

    if-le v0, v1, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 1
    invoke-direct {p0}, Lqcu;->b()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lqcu;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method final a(ILnet;)Z
    .locals 2

    .line 2
    iget-boolean p2, p2, Lnet;->o:Z

    if-nez p2, :cond_1

    .line 3
    iget-object p2, p0, Lqcu;->a:Lnir;

    const-string v0, "DynamicSplits"

    const-string v1, "min_playcore_client_version_for_splitcompat_on_nop"

    invoke-interface {p2, v0, v1}, Lnir;->b(Ljava/lang/String;Ljava/lang/String;)I

    move-result p2

    if-lt p1, p2, :cond_0

    .line 4
    invoke-direct {p0}, Lqcu;->b()Z

    move-result p1

    goto :goto_0

    :cond_0
    invoke-static {}, Lqcu;->c()Z

    move-result p1

    :goto_0
    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

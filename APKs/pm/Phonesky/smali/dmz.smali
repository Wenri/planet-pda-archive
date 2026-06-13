.class public final Ldmz;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lajtm;
.end annotation


# instance fields
.field private final a:Lhau;


# direct methods
.method constructor <init>(Lhau;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldmz;->a:Lhau;

    return-void
.end method

.method public static a(Z)V
    .locals 1

    .line 1
    sget-object v0, Lffc;->D:Lffq;

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {v0, p0}, Lffq;->a(Ljava/lang/Object;)V

    return-void
.end method

.method private static a(I)Z
    .locals 1

    const/4 v0, 0x5

    if-eq p0, v0, :cond_0

    const/4 v0, 0x4

    if-eq p0, v0, :cond_0

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public static b(Z)V
    .locals 1

    .line 1
    sget-object v0, Lffc;->E:Lffq;

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {v0, p0}, Lffq;->a(Ljava/lang/Object;)V

    return-void
.end method

.method private final d()I
    .locals 3

    iget-object v0, p0, Ldmz;->a:Lhau;

    invoke-virtual {v0}, Lhau;->a()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lhau;->g()Lagmx;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget v1, v0, Lagmx;->a:I

    and-int/lit8 v1, v1, 0x10

    if-eqz v1, :cond_1

    iget-object v2, v0, Lagmx;->f:Lagnb;

    if-nez v2, :cond_1

    sget-object v2, Lagnb;->c:Lagnb;

    :cond_1
    :goto_0
    const/4 v0, 0x1

    if-eqz v2, :cond_2

    iget v1, v2, Lagnb;->b:I

    invoke-static {v1}, Lagne;->a(I)I

    move-result v1

    if-eqz v1, :cond_2

    move v0, v1

    nop

    :cond_2
    return v0
.end method


# virtual methods
.method public final a()Z
    .locals 2

    .line 3
    invoke-direct {p0}, Ldmz;->d()I

    move-result v0

    invoke-static {v0}, Ldmz;->a(I)Z

    move-result v1

    if-nez v1, :cond_0

    .line 4
    sget-object v0, Lffc;->D:Lffq;

    invoke-virtual {v0}, Lffq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v1, 0x3

    if-ne v0, v1, :cond_1

    const/4 v0, 0x0

    :goto_0
    return v0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public final b()Z
    .locals 2

    .line 2
    invoke-direct {p0}, Ldmz;->d()I

    move-result v0

    invoke-static {v0}, Ldmz;->a(I)Z

    move-result v1

    if-nez v1, :cond_0

    .line 3
    sget-object v0, Lffc;->E:Lffq;

    invoke-virtual {v0}, Lffq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v1, 0x4

    if-eq v0, v1, :cond_1

    const/4 v0, 0x0

    :goto_0
    return v0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public final c()Z
    .locals 1

    invoke-direct {p0}, Ldmz;->d()I

    move-result v0

    invoke-static {v0}, Ldmz;->a(I)Z

    move-result v0

    return v0
.end method

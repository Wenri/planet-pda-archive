.class public abstract Lkkr;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static a(Lkex;I)Lkkr;
    .locals 1

    .line 1
    new-instance v0, Lkiv;

    invoke-direct {v0, p0, p1}, Lkiv;-><init>(Lkex;I)V

    return-object v0
.end method


# virtual methods
.method public abstract a()Lkex;
.end method

.method public abstract b()I
.end method

.method final c()Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Lkkr;->b()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    .line 2
    invoke-virtual {p0}, Lkkr;->b()I

    move-result v0

    const/4 v2, 0x2

    if-eq v0, v2, :cond_0

    .line 3
    invoke-virtual {p0}, Lkkr;->b()I

    move-result v0

    const/16 v2, 0xb

    if-eq v0, v2, :cond_0

    .line 4
    invoke-virtual {p0}, Lkkr;->b()I

    move-result v0

    const/4 v2, 0x3

    if-eq v0, v2, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    return v1
.end method

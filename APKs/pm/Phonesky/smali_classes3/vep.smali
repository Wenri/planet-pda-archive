.class public Lvep;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public final a(I)Z
    .locals 1

    .line 2
    iget v0, p0, Lvep;->a:I

    and-int/2addr v0, p1

    if-eq v0, p1, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    const/4 p1, 0x1

    return p1
.end method

.method public final b()Z
    .locals 1

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Lvep;->a(I)Z

    move-result v0

    return v0
.end method

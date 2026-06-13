.class public final Lzob;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lzok;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Ljava/lang/String;Lzom;)Lzol;
    .locals 2

    .line 1
    new-instance v0, Lzol;

    invoke-direct {v0}, Lzol;-><init>()V

    invoke-interface {p3, p1, p2}, Lzom;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result v1

    iput v1, v0, Lzol;->a:I

    if-eqz v1, :cond_0

    const/4 p1, -0x1

    .line 2
    iput p1, v0, Lzol;->c:I

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    .line 3
    invoke-interface {p3, p1, p2, v1}, Lzom;->a(Landroid/content/Context;Ljava/lang/String;Z)I

    move-result p1

    iput p1, v0, Lzol;->b:I

    if-eqz p1, :cond_1

    .line 4
    iput v1, v0, Lzol;->c:I

    :cond_1
    :goto_0
    return-object v0
.end method

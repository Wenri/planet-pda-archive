.class public final Lith;
.super Ltlr;
.source "SourceFile"


# instance fields
.field private final a:Lacow;

.field private b:F

.field private c:Z

.field private d:Z


# direct methods
.method public constructor <init>(Lacow;)V
    .locals 0

    invoke-direct {p0}, Ltlr;-><init>()V

    iput-object p1, p0, Lith;->a:Lacow;

    return-void
.end method

.method private final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lith;->a:Lacow;

    const/4 v1, 0x1

    invoke-virtual {v0, v1, v1}, Lacow;->a(IZ)V

    .line 2
    iget-object v0, p0, Lith;->a:Lacow;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v1}, Lacow;->a(IZ)V

    return-void
.end method


# virtual methods
.method public final a(F)V
    .locals 3

    .line 3
    iput p1, p0, Lith;->b:F

    iget-object p1, p0, Lith;->a:Lacow;

    invoke-virtual {p1}, Lacow;->getVisibleHeaderHeight()F

    move-result v0

    iget-object v1, p0, Lith;->a:Lacow;

    invoke-virtual {v1}, Lacow;->getFullFloatingHeaderHeight()F

    move-result v1

    const/4 v2, 0x1

    cmpl-float v0, v0, v1

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x3

    .line 4
    :goto_0
    invoke-virtual {p1, v0, v2}, Lacow;->a(IZ)V

    return-void
.end method

.method public final a(FF)V
    .locals 2

    .line 6
    iget-object p1, p0, Lith;->a:Lacow;

    invoke-virtual {p1}, Lacow;->getScrollingFloatingHeaderHeight()F

    move-result p1

    cmpg-float p1, p2, p1

    if-gez p1, :cond_0

    .line 7
    invoke-direct {p0}, Lith;->a()V

    return-void

    .line 8
    :cond_0
    iget-boolean p1, p0, Lith;->d:Z

    const/4 p2, 0x0

    if-nez p1, :cond_1

    iget-object p1, p0, Lith;->a:Lacow;

    invoke-virtual {p1, p2, p2}, Lacow;->a(IZ)V

    return-void

    :cond_1
    iget-boolean p1, p0, Lith;->c:Z

    if-nez p1, :cond_2

    .line 9
    invoke-direct {p0}, Lith;->a()V

    return-void

    .line 10
    :cond_2
    iget-object p1, p0, Lith;->a:Lacow;

    const/4 v0, 0x2

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Lacow;->a(IZ)V

    .line 11
    iget-object p1, p0, Lith;->a:Lacow;

    invoke-virtual {p1, p2, p2}, Lacow;->a(IZ)V

    return-void
.end method

.method public final b(F)V
    .locals 2

    iget v0, p0, Lith;->b:F

    const/4 v1, 0x1

    cmpl-float v0, p1, v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, Lith;->c:Z

    iput p1, p0, Lith;->b:F

    iput-boolean v1, p0, Lith;->d:Z

    return-void
.end method

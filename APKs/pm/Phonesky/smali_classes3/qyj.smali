.class public final Lqyj;
.super Lqle;
.source "SourceFile"


# instance fields
.field private final a:Ljan;

.field private final b:I

.field private final c:Landroid/content/Context;


# direct methods
.method public constructor <init>(Ljan;ILandroid/content/Context;Lrj;)V
    .locals 0

    invoke-direct {p0, p4}, Lqle;-><init>(Lrj;)V

    iput-object p1, p0, Lqyj;->a:Ljan;

    iput p2, p0, Lqyj;->b:I

    iput-object p3, p0, Lqyj;->c:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final a(I)I
    .locals 0

    const p1, 0x7f0e0223

    return p1
.end method

.method public final a(Ljdg;I)V
    .locals 2

    .line 3
    check-cast p1, Lqyl;

    .line 4
    iget-object p2, p0, Lqyj;->a:Ljan;

    if-nez p2, :cond_0

    goto :goto_0

    .line 6
    :cond_0
    invoke-interface {p2}, Ljan;->getHeaderListSpacerHeight()I

    move-result p2

    if-ltz p2, :cond_1

    goto :goto_1

    .line 5
    :cond_1
    :goto_0
    iget-object p2, p0, Lqyj;->c:Landroid/content/Context;

    iget v0, p0, Lqyj;->b:I

    const/4 v1, 0x0

    invoke-static {p2, v0, v1}, Lcom/google/android/finsky/headerlistlayout/FinskyHeaderListLayout;->a(Landroid/content/Context;II)I

    move-result p2

    .line 6
    :goto_1
    invoke-interface {p1, p2}, Lqyl;->a(I)V

    return-void
.end method

.method public final b(Ljdg;I)V
    .locals 0

    return-void
.end method

.method public final e()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

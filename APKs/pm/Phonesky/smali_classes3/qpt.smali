.class public Lqpt;
.super Lcom/google/android/finsky/frameworkviews/BucketRowLayout;
.source "SourceFile"

# interfaces
.implements Liyw;


# instance fields
.field public a:Z

.field public b:Z

.field private c:I

.field private d:I

.field private e:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lqpt;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/google/android/finsky/frameworkviews/BucketRowLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method


# virtual methods
.method public final a(IZ)V
    .locals 0

    .line 1
    if-eqz p2, :cond_0

    iput p1, p0, Lqpt;->c:I

    return-void

    .line 2
    :cond_0
    iput p1, p0, Lqpt;->d:I

    return-void
.end method

.method public a_(Z)I
    .locals 0

    if-eqz p1, :cond_0

    iget p1, p0, Lqpt;->c:I

    goto :goto_0

    :cond_0
    iget p1, p0, Lqpt;->d:I

    :goto_0
    return p1
.end method

.method public c()Z
    .locals 1

    iget-boolean v0, p0, Lqpt;->a:Z

    return v0
.end method

.method public d()Z
    .locals 1

    iget-boolean v0, p0, Lqpt;->b:Z

    return v0
.end method

.method public getBottomPadding()I
    .locals 1

    iget v0, p0, Lqpt;->e:I

    return v0
.end method

.method public setBottomPadding(I)V
    .locals 0

    iput p1, p0, Lqpt;->e:I

    return-void
.end method

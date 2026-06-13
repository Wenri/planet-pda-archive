.class public final Ladjs;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(I)I
    .locals 2

    const/4 v0, 0x1

    if-eqz p0, :cond_2

    const/4 v1, 0x2

    if-eq p0, v0, :cond_1

    if-eq p0, v1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x3

    return p0

    :cond_1
    return v1

    :cond_2
    return v0
.end method

.method public static a(Ljava/lang/String;IIZ[Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    .line 2
    if-nez p3, :cond_0

    goto :goto_0

    .line 8
    :cond_0
    sget p3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x12

    if-lt p3, v0, :cond_1

    const-string p3, "-rw"

    goto :goto_1

    :cond_1
    :goto_0
    const-string p3, ""

    .line 2
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v1, 0x0

    if-eqz p4, :cond_2

    .line 3
    array-length v2, p4

    const/4 v3, 0x0

    :goto_2
    if-ge v3, v2, :cond_2

    aget-object v4, p4, v3

    const-string v5, "-"

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    .line 4
    :cond_2
    sget-object p4, Ljava/util/Locale;->US:Ljava/util/Locale;

    const/4 v2, 0x5

    new-array v2, v2, [Ljava/lang/Object;

    aput-object p0, v2, v1

    .line 5
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const/4 p1, 0x1

    aput-object p0, v2, p1

    const/4 p0, 0x2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v2, p0

    const/4 p0, 0x3

    aput-object p3, v2, p0

    const/4 p0, 0x4

    .line 6
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    aput-object p1, v2, p0

    const-string p0, "%s=w%d-h%d-e365%s%s"

    .line 7
    invoke-static {p4, p0, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static a(Lhdc;)Lnug;
    .locals 2

    .line 9
    new-instance v0, Lnug;

    invoke-direct {v0}, Lnug;-><init>()V

    invoke-virtual {p0}, Lhdc;->R()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lnug;->a:Ljava/lang/String;

    .line 10
    invoke-virtual {p0}, Lhdc;->j()I

    move-result v1

    invoke-static {v1}, Ljca;->a(I)F

    move-result v1

    iput v1, v0, Lnug;->b:F

    invoke-static {p0}, Lixt;->a(Lhdc;)Lahqi;

    move-result-object v1

    iput-object v1, v0, Lnug;->c:Lahqi;

    invoke-virtual {p0}, Lhdc;->a()[B

    move-result-object p0

    iput-object p0, v0, Lnug;->d:[B

    return-object v0
.end method

.method public static a(Landroid/content/Context;Laang;)V
    .locals 1

    .line 11
    sget-boolean v0, Ladjs;->a:Z

    if-eqz v0, :cond_0

    invoke-interface {p1}, Laang;->a()V

    return-void

    .line 12
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    new-instance v0, Ladgt;

    invoke-direct {v0, p1}, Ladgt;-><init>(Laang;)V

    .line 13
    invoke-static {p0, v0}, Laane;->a(Landroid/content/Context;Laang;)V

    return-void
.end method

.method public static a(Landroid/view/View;I)V
    .locals 3

    .line 14
    const-wide/16 v0, -0x1

    const/4 v2, 0x0

    invoke-static {p0, p1, v0, v1, v2}, Ladjs;->a(Landroid/view/View;IJLjava/lang/Runnable;)V

    return-void
.end method

.method public static a(Landroid/view/View;IJLjava/lang/Runnable;)V
    .locals 8

    .line 15
    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    const/4 v0, 0x0

    .line 16
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    int-to-float v0, p1

    invoke-virtual {p0, v0}, Landroid/view/View;->setTranslationY(F)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    if-gez p1, :cond_0

    const p1, 0x7f0b0b38

    .line 17
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 18
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {p1, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->getDuration()J

    move-result-wide v6

    const-wide/16 v0, 0x0

    cmp-long v2, p2, v0

    if-ltz v2, :cond_1

    .line 19
    invoke-virtual {p1, p2, p3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 20
    :cond_1
    new-instance v0, Ladjv;

    move-object v1, v0

    move-object v2, p4

    move-object v3, p0

    move-wide v4, p2

    invoke-direct/range {v1 .. v7}, Ladjv;-><init>(Ljava/lang/Runnable;Landroid/view/View;JJ)V

    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 21
    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void
.end method

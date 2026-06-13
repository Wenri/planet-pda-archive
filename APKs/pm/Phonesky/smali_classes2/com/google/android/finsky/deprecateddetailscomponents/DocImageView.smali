.class public Lcom/google/android/finsky/deprecateddetailscomponents/DocImageView;
.super Lizk;
.source "SourceFile"


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field public static final a:[Lahqn;


# instance fields
.field private k:Lhdc;

.field private l:[Lahqn;

.field private m:F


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

    sput-object v0, Lcom/google/android/finsky/deprecateddetailscomponents/DocImageView;->a:[Lahqn;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/google/android/finsky/deprecateddetailscomponents/DocImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Lizk;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/high16 p1, 0x7fc00000    # Float.NaN

    .line 3
    iput p1, p0, Lcom/google/android/finsky/deprecateddetailscomponents/DocImageView;->m:F

    return-void
.end method

.method private final b(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lizk;->b:Ljby;

    invoke-virtual {v0}, Ljby;->a()Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    .line 2
    invoke-virtual {p0, p1}, Lcom/google/android/finsky/deprecateddetailscomponents/DocImageView;->setBackgroundColor(I)V

    return-void

    .line 3
    :cond_0
    invoke-virtual {p0}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    move-result-object p1

    const v0, 0x7f0602ab

    invoke-static {p1, v0}, Lns;->c(Landroid/content/Context;I)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/google/android/finsky/deprecateddetailscomponents/DocImageView;->setBackgroundColor(I)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    invoke-super {p0}, Lizk;->a()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/finsky/deprecateddetailscomponents/DocImageView;->k:Lhdc;

    iput-object v0, p0, Lcom/google/android/finsky/deprecateddetailscomponents/DocImageView;->l:[Lahqn;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/google/android/finsky/deprecateddetailscomponents/DocImageView;->setBackgroundColor(I)V

    return-void
.end method

.method public final varargs a(Lhdc;[Lahqn;)V
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/google/android/finsky/deprecateddetailscomponents/DocImageView;->k:Lhdc;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    if-ne v0, p1, :cond_1

    .line 20
    iget-object v0, p0, Lcom/google/android/finsky/deprecateddetailscomponents/DocImageView;->l:[Lahqn;

    .line 21
    invoke-static {v0, p2}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    .line 3
    :cond_1
    :goto_0
    iput-object p1, p0, Lcom/google/android/finsky/deprecateddetailscomponents/DocImageView;->k:Lhdc;

    iput-object p2, p0, Lcom/google/android/finsky/deprecateddetailscomponents/DocImageView;->l:[Lahqn;

    .line 4
    invoke-virtual {p0}, Lizr;->getWidth()I

    move-result p2

    invoke-virtual {p0}, Landroid/widget/ImageView;->getHeight()I

    move-result v0

    const/4 v1, 0x0

    if-lez v0, :cond_2

    .line 5
    iget-object p2, p0, Lcom/google/android/finsky/deprecateddetailscomponents/DocImageView;->k:Lhdc;

    iget-object v2, p0, Lcom/google/android/finsky/deprecateddetailscomponents/DocImageView;->l:[Lahqn;

    invoke-static {p2, v1, v0, v2}, Ljda;->a(Lhdc;II[Lahqn;)Lahqi;

    move-result-object p2

    goto :goto_1

    .line 19
    :cond_2
    iget-object v0, p0, Lcom/google/android/finsky/deprecateddetailscomponents/DocImageView;->k:Lhdc;

    iget-object v2, p0, Lcom/google/android/finsky/deprecateddetailscomponents/DocImageView;->l:[Lahqn;

    invoke-static {v0, p2, v1, v2}, Ljda;->a(Lhdc;II[Lahqn;)Lahqi;

    move-result-object p2

    :goto_1
    const/high16 v0, 0x7fc00000    # Float.NaN

    .line 6
    iput v0, p0, Lcom/google/android/finsky/deprecateddetailscomponents/DocImageView;->m:F

    iget-object v0, p0, Lizk;->b:Ljby;

    invoke-virtual {v0}, Ljby;->a()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Lhdc;->f()Lafgu;

    move-result-object p1

    invoke-virtual {p0, p2, p1}, Lizk;->a(Lahqi;Lafgu;)V

    :cond_3
    if-eqz p2, :cond_7

    iget-object p1, p2, Lahqi;->d:Ljava/lang/String;

    iget-boolean v0, p2, Lahqi;->e:Z

    invoke-virtual {p0, p1, v0}, Lizr;->a(Ljava/lang/String;Z)V

    .line 9
    iget p1, p2, Lahqi;->a:I

    and-int/lit8 p1, p1, 0x4

    if-eqz p1, :cond_6

    .line 10
    iget-object p1, p2, Lahqi;->c:Lahql;

    if-nez p1, :cond_4

    .line 11
    sget-object p1, Lahql;->d:Lahql;

    .line 12
    :cond_4
    iget p1, p1, Lahql;->c:I

    int-to-float p1, p1

    .line 13
    iget-object p2, p2, Lahqi;->c:Lahql;

    if-nez p2, :cond_5

    .line 14
    sget-object p2, Lahql;->d:Lahql;

    .line 15
    :cond_5
    iget p2, p2, Lahql;->b:I

    int-to-float p2, p2

    div-float/2addr p1, p2

    .line 16
    iput p1, p0, Lcom/google/android/finsky/deprecateddetailscomponents/DocImageView;->m:F

    :cond_6
    return-void

    .line 18
    :cond_7
    invoke-virtual {p0}, Lizr;->a()V

    return-void
.end method

.method protected final declared-synchronized a(ZLandroid/graphics/Bitmap;)V
    .locals 0

    .line 22
    monitor-enter p0

    :try_start_0
    invoke-super {p0, p1, p2}, Lizr;->a(ZLandroid/graphics/Bitmap;)V

    invoke-direct {p0, p1}, Lcom/google/android/finsky/deprecateddetailscomponents/DocImageView;->b(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method protected final declared-synchronized a(ZZLandroid/graphics/Bitmap;)V
    .locals 0

    .line 23
    monitor-enter p0

    :try_start_0
    invoke-super {p0, p1, p2, p3}, Lizr;->a(ZZLandroid/graphics/Bitmap;)V

    invoke-direct {p0, p1}, Lcom/google/android/finsky/deprecateddetailscomponents/DocImageView;->b(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method protected final b()I
    .locals 1

    const/4 v0, 0x2

    return v0
.end method

.method protected final b(ZLandroid/graphics/Bitmap;)V
    .locals 0

    .line 6
    invoke-super {p0, p1, p2}, Lizr;->b(ZLandroid/graphics/Bitmap;)V

    invoke-direct {p0, p1}, Lcom/google/android/finsky/deprecateddetailscomponents/DocImageView;->b(Z)V

    return-void
.end method

.method public getAspectRatio()F
    .locals 1

    iget v0, p0, Lcom/google/android/finsky/deprecateddetailscomponents/DocImageView;->m:F

    return v0
.end method

.method protected final onFinishInflate()V
    .locals 1

    .line 1
    const-class v0, Lfqk;

    invoke-static {v0}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfqk;

    invoke-interface {v0, p0}, Lfqk;->a(Lcom/google/android/finsky/deprecateddetailscomponents/DocImageView;)V

    .line 2
    invoke-super {p0}, Lizk;->onFinishInflate()V

    return-void
.end method

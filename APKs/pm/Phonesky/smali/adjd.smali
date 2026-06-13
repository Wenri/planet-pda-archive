.class public final Ladjd;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lwv;

.field public final b:Landroid/app/AlertDialog$Builder;

.field public final c:Landroid/content/Context;

.field private final d:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    .line 2
    invoke-static {v0}, Ljava/util/Arrays;->sort([I)V

    invoke-virtual {p1, v0}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object v1

    const v2, 0x7f040598

    .line 3
    invoke-static {v0, v2}, Ljava/util/Arrays;->binarySearch([II)I

    move-result v2

    const/4 v3, 0x1

    .line 4
    invoke-virtual {v1, v2, v3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v2

    const v4, 0x7f04023b

    .line 5
    invoke-static {v0, v4}, Ljava/util/Arrays;->binarySearch([II)I

    move-result v0

    const/4 v4, -0x1

    .line 6
    invoke-virtual {v1, v0, v4}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    .line 7
    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    sget-object v1, Laddz;->G:Laavn;

    .line 8
    invoke-virtual {v1}, Laavn;->a()Ljava/lang/Object;

    move-result-object v1

    .line 9
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v5, 0x0

    if-eqz v1, :cond_0

    invoke-static {p1}, Ladmz;->g(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v5, 0x1

    :cond_0
    iput-boolean v5, p0, Ladjd;->d:Z

    if-nez v5, :cond_1

    goto :goto_0

    :cond_1
    if-eq v0, v4, :cond_2

    .line 14
    new-instance v1, Labx;

    invoke-direct {v1, p1, v0}, Labx;-><init>(Landroid/content/Context;I)V

    move-object p1, v1

    :cond_2
    :goto_0
    const/4 v0, 0x0

    if-eqz v2, :cond_3

    .line 10
    new-instance v1, Lwv;

    invoke-direct {v1, p1}, Lwv;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Ladjd;->a:Lwv;

    iput-object v0, p0, Ladjd;->b:Landroid/app/AlertDialog$Builder;

    goto :goto_1

    .line 12
    :cond_3
    iput-object v0, p0, Ladjd;->a:Lwv;

    new-instance v0, Landroid/app/AlertDialog$Builder;

    invoke-direct {v0, p1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Ladjd;->b:Landroid/app/AlertDialog$Builder;

    .line 11
    :goto_1
    iput-object p1, p0, Ladjd;->c:Landroid/content/Context;

    return-void

    nop

    :array_0
    .array-data 4
        0x7f040598
        0x7f04023b
    .end array-data
.end method

.method private final b(Ljava/lang/CharSequence;)Ladjd;
    .locals 1
    .annotation build Landroid/annotation/TargetApi;
        value = 0x11
    .end annotation

    .line 1
    iget-object v0, p0, Ladjd;->c:Landroid/content/Context;

    invoke-static {v0}, Ladmz;->h(Landroid/content/Context;)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2
    iget-object p1, p0, Ladjd;->b:Landroid/app/AlertDialog$Builder;

    if-eqz p1, :cond_0

    invoke-virtual {p1, v0}, Landroid/app/AlertDialog$Builder;->setCustomTitle(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    goto :goto_0

    .line 3
    :cond_0
    iget-object p1, p0, Ladjd;->a:Lwv;

    invoke-virtual {p1, v0}, Lwv;->a(Landroid/view/View;)Lwv;

    :goto_0
    return-object p0
.end method


# virtual methods
.method public final a(I)Ladjd;
    .locals 1

    .line 1
    iget-boolean v0, p0, Ladjd;->d:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Ladjd;->c:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-direct {p0, p1}, Ladjd;->b(Ljava/lang/CharSequence;)Ladjd;

    goto :goto_0

    .line 2
    :cond_0
    iget-object v0, p0, Ladjd;->b:Landroid/app/AlertDialog$Builder;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Landroid/app/AlertDialog$Builder;->setTitle(I)Landroid/app/AlertDialog$Builder;

    goto :goto_0

    .line 3
    :cond_1
    iget-object v0, p0, Ladjd;->a:Lwv;

    invoke-virtual {v0, p1}, Lwv;->a(I)Lwv;

    :goto_0
    return-object p0
.end method

.method public final a(ILandroid/content/DialogInterface$OnClickListener;)Ladjd;
    .locals 1

    .line 4
    iget-object v0, p0, Ladjd;->b:Landroid/app/AlertDialog$Builder;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    goto :goto_0

    .line 5
    :cond_0
    iget-object v0, p0, Ladjd;->a:Lwv;

    invoke-virtual {v0, p1, p2}, Lwv;->a(ILandroid/content/DialogInterface$OnClickListener;)Lwv;

    :goto_0
    return-object p0
.end method

.method public final a(Landroid/view/View;)Ladjd;
    .locals 1

    .line 6
    iget-object v0, p0, Ladjd;->b:Landroid/app/AlertDialog$Builder;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    goto :goto_0

    .line 7
    :cond_0
    iget-object v0, p0, Ladjd;->a:Lwv;

    invoke-virtual {v0, p1}, Lwv;->b(Landroid/view/View;)Lwv;

    :goto_0
    return-object p0
.end method

.method public final a(Ljava/lang/CharSequence;)Ladjd;
    .locals 1

    .line 8
    iget-boolean v0, p0, Ladjd;->d:Z

    if-eqz v0, :cond_0

    invoke-direct {p0, p1}, Ladjd;->b(Ljava/lang/CharSequence;)Ladjd;

    goto :goto_0

    .line 9
    :cond_0
    iget-object v0, p0, Ladjd;->b:Landroid/app/AlertDialog$Builder;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    goto :goto_0

    .line 10
    :cond_1
    iget-object v0, p0, Ladjd;->a:Lwv;

    invoke-virtual {v0, p1}, Lwv;->a(Ljava/lang/CharSequence;)Lwv;

    :goto_0
    return-object p0
.end method

.method public final a()Landroid/app/Dialog;
    .locals 4

    .line 11
    iget-object v0, p0, Ladjd;->b:Landroid/app/AlertDialog$Builder;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v0

    goto :goto_0

    .line 14
    :cond_0
    iget-object v0, p0, Ladjd;->a:Lwv;

    invoke-virtual {v0}, Lwv;->a()Lww;

    move-result-object v0

    .line 12
    :goto_0
    iget-boolean v1, p0, Ladjd;->d:Z

    if-eqz v1, :cond_1

    const/4 v1, 0x1

    new-array v1, v1, [I

    const v2, 0x7f04010f

    const/4 v3, 0x0

    aput v2, v1, v3

    iget-object v2, p0, Ladjd;->c:Landroid/content/Context;

    invoke-virtual {v2, v1}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object v1

    const/4 v2, -0x1

    invoke-virtual {v1, v3, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v2

    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    .line 13
    iget-object v1, p0, Ladjd;->c:Landroid/content/Context;

    const v3, 0x7f08041d

    invoke-static {v1, v3}, Lns;->a(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-static {v1}, Liy;->f(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-static {v1, v2}, Liy;->a(Landroid/graphics/drawable/Drawable;I)V

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    return-object v0
.end method

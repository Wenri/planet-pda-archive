.class public final Laqt;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:Landroid/view/ViewGroup;

.field public c:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 2
    iput v0, p0, Laqt;->a:I

    .line 3
    iput-object p1, p0, Laqt;->b:Landroid/view/ViewGroup;

    return-void
.end method

.method public static a(Landroid/view/ViewGroup;)Laqt;
    .locals 1

    .line 1
    const v0, 0x7f0b0a9c

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getTag(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Laqt;

    return-object p0
.end method

.method static a(Landroid/view/ViewGroup;Laqt;)V
    .locals 1

    .line 2
    const v0, 0x7f0b0a9c

    invoke-virtual {p0, v0, p1}, Landroid/view/ViewGroup;->setTag(ILjava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 3
    iget-object v0, p0, Laqt;->b:Landroid/view/ViewGroup;

    invoke-static {v0}, Laqt;->a(Landroid/view/ViewGroup;)Laqt;

    return-void
.end method

.method public final b()V
    .locals 3

    .line 1
    iget v0, p0, Laqt;->a:I

    if-gtz v0, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Laqt;->b:Landroid/view/ViewGroup;

    .line 5
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 6
    iget v0, p0, Laqt;->a:I

    const/4 v1, 0x0

    if-lez v0, :cond_1

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    iget v1, p0, Laqt;->a:I

    iget-object v2, p0, Laqt;->b:Landroid/view/ViewGroup;

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    goto :goto_0

    .line 7
    :cond_1
    iget-object v0, p0, Laqt;->b:Landroid/view/ViewGroup;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 2
    :goto_0
    iget-object v0, p0, Laqt;->c:Ljava/lang/Runnable;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 3
    :cond_2
    iget-object v0, p0, Laqt;->b:Landroid/view/ViewGroup;

    invoke-static {v0, p0}, Laqt;->a(Landroid/view/ViewGroup;Laqt;)V

    return-void
.end method

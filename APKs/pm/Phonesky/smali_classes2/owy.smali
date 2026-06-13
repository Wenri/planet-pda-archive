.class public abstract Lowy;
.super Loxb;
.source "SourceFile"

# interfaces
.implements Liyo;


# instance fields
.field private final c:Landroid/view/LayoutInflater;

.field public final i:Landroid/content/Context;

.field public j:I


# direct methods
.method public constructor <init>(Landroid/content/Context;ZZ)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, v0}, Loxb;-><init>(Lajtj;)V

    iput-object p1, p0, Lowy;->i:Landroid/content/Context;

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    iput-object p1, p0, Lowy;->c:Landroid/view/LayoutInflater;

    if-eqz p2, :cond_0

    const/4 p1, 0x2

    .line 2
    iput p1, p0, Lowy;->j:I

    return-void

    :cond_0
    if-eqz p3, :cond_1

    const/4 p1, 0x1

    .line 3
    iput p1, p0, Lowy;->j:I

    return-void

    :cond_1
    const/4 p1, 0x0

    .line 4
    iput p1, p0, Lowy;->j:I

    return-void
.end method


# virtual methods
.method public final a(ILandroid/view/ViewGroup;)Landroid/view/View;
    .locals 2

    .line 1
    iget-object v0, p0, Lowy;->c:Landroid/view/LayoutInflater;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public final a(Landroid/view/View;)Landroid/view/View;
    .locals 1

    .line 2
    check-cast p1, Lcom/google/android/finsky/frameworkviews/ErrorFooter;

    invoke-virtual {p0}, Lowy;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0, p0}, Lcom/google/android/finsky/frameworkviews/ErrorFooter;->a(Ljava/lang/String;Liyo;)V

    return-object p1
.end method

.method public final a(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 1

    .line 3
    const v0, 0x7f0e02d1

    invoke-virtual {p0, v0, p1}, Lowy;->a(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public abstract a()Ljava/lang/String;
.end method

.method public final a(I)V
    .locals 0

    .line 4
    iput p1, p0, Lowy;->j:I

    invoke-virtual {p0}, Laix;->cx_()V

    return-void
.end method

.method public final b(I)J
    .locals 2

    int-to-long v0, p1

    return-wide v0
.end method

.method public final b(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 1

    .line 2
    const v0, 0x7f0e0174

    invoke-virtual {p0, v0, p1}, Lowy;->a(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public abstract b()V
.end method

.method public final c()V
    .locals 2

    .line 1
    iget v0, p0, Lowy;->j:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lowy;->b()V

    :cond_0
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lowy;->a(I)V

    return-void
.end method

.method public final g()V
    .locals 1

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lowy;->a(I)V

    return-void
.end method

.class public abstract Ln/k/a/v;
.super Ln/z/a/a;
.source "FragmentPagerAdapter.java"


# instance fields
.field public final b:Ln/k/a/q;

.field public final c:I

.field public d:Ln/k/a/z;

.field public e:Landroidx/fragment/app/Fragment;


# direct methods
.method public constructor <init>(Ln/k/a/q;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-direct {p0}, Ln/z/a/a;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Ln/k/a/v;->d:Ln/k/a/z;

    .line 3
    iput-object v0, p0, Ln/k/a/v;->e:Landroidx/fragment/app/Fragment;

    .line 4
    iput-object p1, p0, Ln/k/a/v;->b:Ln/k/a/q;

    const/4 p1, 0x0

    .line 5
    iput p1, p0, Ln/k/a/v;->c:I

    return-void
.end method

.method public static a(IJ)Ljava/lang/String;
    .locals 2

    .line 12
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "android:switcher:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ":"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public a(Landroid/os/Parcelable;Ljava/lang/ClassLoader;)V
    .locals 0

    return-void
.end method

.method public a(Landroid/view/ViewGroup;)V
    .locals 0

    .line 7
    iget-object p1, p0, Ln/k/a/v;->d:Ln/k/a/z;

    if-eqz p1, :cond_0

    .line 8
    :try_start_0
    invoke-virtual {p1}, Ln/k/a/z;->c()V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 9
    :catch_0
    iget-object p1, p0, Ln/k/a/v;->d:Ln/k/a/z;

    invoke-virtual {p1}, Ln/k/a/z;->b()I

    :goto_0
    const/4 p1, 0x0

    .line 10
    iput-object p1, p0, Ln/k/a/v;->d:Ln/k/a/z;

    :cond_0
    return-void
.end method

.method public a(Landroid/view/ViewGroup;ILjava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p3, Landroidx/fragment/app/Fragment;

    .line 2
    iget-object p1, p0, Ln/k/a/v;->d:Ln/k/a/z;

    if-nez p1, :cond_0

    .line 3
    iget-object p1, p0, Ln/k/a/v;->b:Ln/k/a/q;

    invoke-virtual {p1}, Ln/k/a/q;->a()Ln/k/a/z;

    move-result-object p1

    iput-object p1, p0, Ln/k/a/v;->d:Ln/k/a/z;

    .line 4
    :cond_0
    iget-object p1, p0, Ln/k/a/v;->d:Ln/k/a/z;

    invoke-virtual {p1, p3}, Ln/k/a/z;->b(Landroidx/fragment/app/Fragment;)Ln/k/a/z;

    .line 5
    iget-object p1, p0, Ln/k/a/v;->e:Landroidx/fragment/app/Fragment;

    invoke-virtual {p3, p1}, Landroidx/fragment/app/Fragment;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x0

    .line 6
    iput-object p1, p0, Ln/k/a/v;->e:Landroidx/fragment/app/Fragment;

    :cond_1
    return-void
.end method

.method public a(Landroid/view/View;Ljava/lang/Object;)Z
    .locals 0

    .line 11
    check-cast p2, Landroidx/fragment/app/Fragment;

    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object p2

    if-ne p2, p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public abstract b(I)Landroidx/fragment/app/Fragment;
.end method

.method public b(Landroid/view/ViewGroup;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getId()I

    move-result p1

    const/4 v0, -0x1

    if-eq p1, v0, :cond_0

    return-void

    .line 2
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ViewPager with adapter "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " requires a view id"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public b(Landroid/view/ViewGroup;ILjava/lang/Object;)V
    .locals 2

    .line 3
    check-cast p3, Landroidx/fragment/app/Fragment;

    .line 4
    iget-object p1, p0, Ln/k/a/v;->e:Landroidx/fragment/app/Fragment;

    if-eq p3, p1, :cond_5

    const/4 p2, 0x1

    if-eqz p1, :cond_2

    const/4 v0, 0x0

    .line 5
    invoke-virtual {p1, v0}, Landroidx/fragment/app/Fragment;->setMenuVisibility(Z)V

    .line 6
    iget p1, p0, Ln/k/a/v;->c:I

    if-ne p1, p2, :cond_1

    .line 7
    iget-object p1, p0, Ln/k/a/v;->d:Ln/k/a/z;

    if-nez p1, :cond_0

    .line 8
    iget-object p1, p0, Ln/k/a/v;->b:Ln/k/a/q;

    invoke-virtual {p1}, Ln/k/a/q;->a()Ln/k/a/z;

    move-result-object p1

    iput-object p1, p0, Ln/k/a/v;->d:Ln/k/a/z;

    .line 9
    :cond_0
    iget-object p1, p0, Ln/k/a/v;->d:Ln/k/a/z;

    iget-object v0, p0, Ln/k/a/v;->e:Landroidx/fragment/app/Fragment;

    sget-object v1, Ln/n/j$b;->STARTED:Ln/n/j$b;

    invoke-virtual {p1, v0, v1}, Ln/k/a/z;->a(Landroidx/fragment/app/Fragment;Ln/n/j$b;)Ln/k/a/z;

    goto :goto_0

    .line 10
    :cond_1
    iget-object p1, p0, Ln/k/a/v;->e:Landroidx/fragment/app/Fragment;

    invoke-virtual {p1, v0}, Landroidx/fragment/app/Fragment;->setUserVisibleHint(Z)V

    .line 11
    :cond_2
    :goto_0
    invoke-virtual {p3, p2}, Landroidx/fragment/app/Fragment;->setMenuVisibility(Z)V

    .line 12
    iget p1, p0, Ln/k/a/v;->c:I

    if-ne p1, p2, :cond_4

    .line 13
    iget-object p1, p0, Ln/k/a/v;->d:Ln/k/a/z;

    if-nez p1, :cond_3

    .line 14
    iget-object p1, p0, Ln/k/a/v;->b:Ln/k/a/q;

    invoke-virtual {p1}, Ln/k/a/q;->a()Ln/k/a/z;

    move-result-object p1

    iput-object p1, p0, Ln/k/a/v;->d:Ln/k/a/z;

    .line 15
    :cond_3
    iget-object p1, p0, Ln/k/a/v;->d:Ln/k/a/z;

    sget-object p2, Ln/n/j$b;->RESUMED:Ln/n/j$b;

    invoke-virtual {p1, p3, p2}, Ln/k/a/z;->a(Landroidx/fragment/app/Fragment;Ln/n/j$b;)Ln/k/a/z;

    goto :goto_1

    .line 16
    :cond_4
    invoke-virtual {p3, p2}, Landroidx/fragment/app/Fragment;->setUserVisibleHint(Z)V

    .line 17
    :goto_1
    iput-object p3, p0, Ln/k/a/v;->e:Landroidx/fragment/app/Fragment;

    :cond_5
    return-void
.end method

.method public d()Landroid/os/Parcelable;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

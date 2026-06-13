.class public final Lia;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltj;


# instance fields
.field public a:I

.field public b:I

.field private final c:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>(Landroid/support/design/tabs/TabLayout;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lia;->c:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public final a(IFI)V
    .locals 5

    .line 1
    iget-object p3, p0, Lia;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {p3}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroid/support/design/tabs/TabLayout;

    if-eqz p3, :cond_2

    .line 2
    iget v0, p0, Lia;->b:I

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-ne v0, v2, :cond_0

    iget v4, p0, Lia;->a:I

    if-eq v4, v3, :cond_0

    const/4 v4, 0x0

    goto :goto_0

    :cond_0
    const/4 v4, 0x1

    :goto_0
    if-ne v0, v2, :cond_1

    .line 3
    iget v0, p0, Lia;->a:I

    if-nez v0, :cond_1

    const/4 v3, 0x0

    .line 4
    :cond_1
    invoke-virtual {p3, p1, p2, v4, v3}, Landroid/support/design/tabs/TabLayout;->a(IFZZ)V

    :cond_2
    return-void
.end method

.method public final j_(I)V
    .locals 1

    iget v0, p0, Lia;->b:I

    iput v0, p0, Lia;->a:I

    iput p1, p0, Lia;->b:I

    return-void
.end method

.method public final t_(I)V
    .locals 5

    .line 1
    iget-object v0, p0, Lia;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/support/design/tabs/TabLayout;

    if-eqz v0, :cond_2

    .line 2
    invoke-virtual {v0}, Landroid/support/design/tabs/TabLayout;->getSelectedTabPosition()I

    move-result v1

    if-eq v1, p1, :cond_2

    invoke-virtual {v0}, Landroid/support/design/tabs/TabLayout;->getTabCount()I

    move-result v1

    if-ge p1, v1, :cond_2

    .line 3
    iget v1, p0, Lia;->b:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    const/4 v4, 0x2

    if-ne v1, v4, :cond_1

    iget v1, p0, Lia;->a:I

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x1

    .line 4
    :cond_1
    :goto_0
    invoke-virtual {v0, p1}, Landroid/support/design/tabs/TabLayout;->m_(I)Lhx;

    move-result-object p1

    invoke-virtual {v0, p1, v2}, Landroid/support/design/tabs/TabLayout;->a(Lhx;Z)V

    :cond_2
    return-void
.end method

.class public final Ladfh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ladff;


# instance fields
.field private final a:Landroid/view/LayoutInflater;

.field private final b:Ladci;

.field private c:Ladek;

.field private d:Ladao;

.field private final e:Ljava/util/ArrayList;

.field private f:[Ladyr;

.field private g:Landroid/support/v7/widget/AppCompatButton;

.field private h:Ladjh;

.field private i:Landroid/view/View$OnClickListener;


# direct methods
.method public constructor <init>(Landroid/view/LayoutInflater;Ladci;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Ladfh;->e:Ljava/util/ArrayList;

    .line 3
    iput-object p1, p0, Ladfh;->a:Landroid/view/LayoutInflater;

    iput-object p2, p0, Ladfh;->b:Ladci;

    return-void
.end method

.method private static a(Ladyr;[Ladyr;)I
    .locals 1

    .line 1
    iget-object p0, p0, Ladyr;->h:Ladwe;

    sget-object v0, Ladwe;->b:Ladwe;

    if-ne p0, v0, :cond_1

    array-length p0, p1

    const/4 p1, 0x1

    if-ne p0, p1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    return p1

    :cond_1
    const/4 p0, 0x2

    return p0
.end method


# virtual methods
.method public final a()Landroid/os/Parcelable;
    .locals 5

    .line 2
    iget-object v0, p0, Ladfh;->e:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    .line 3
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iget-object v1, p0, Ladfh;->e:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    new-array v2, v1, [Landroid/os/Parcelable;

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_0

    .line 4
    iget-object v4, p0, Ladfh;->e:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/wallet/ui/common/ButtonComponent;

    invoke-virtual {v4}, Lcom/google/android/wallet/ui/common/ButtonComponent;->onSaveInstanceState()Landroid/os/Parcelable;

    move-result-object v4

    aput-object v4, v2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    const-string v1, "dynamicButtonStates"

    .line 5
    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putParcelableArray(Ljava/lang/String;[Landroid/os/Parcelable;)V

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final a(Ladao;)V
    .locals 3

    .line 6
    iput-object p1, p0, Ladfh;->d:Ladao;

    .line 7
    iget-object v0, p0, Ladfh;->e:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    .line 8
    iget-object v2, p0, Ladfh;->e:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/wallet/ui/common/ButtonComponent;

    invoke-virtual {v2, p1}, Lcom/google/android/wallet/ui/common/ButtonComponent;->a(Ladao;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final a(Ladek;)V
    .locals 0

    .line 9
    iput-object p1, p0, Ladfh;->c:Ladek;

    return-void
.end method

.method public final a(Ladjh;)V
    .locals 3

    .line 10
    iput-object p1, p0, Ladfh;->h:Ladjh;

    .line 11
    iget-object v0, p0, Ladfh;->e:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    .line 12
    iget-object v2, p0, Ladfh;->e:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/wallet/ui/common/ButtonComponent;

    .line 13
    iput-object p1, v2, Lcom/google/android/wallet/ui/common/ButtonComponent;->c:Ladjh;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final a(Landroid/os/Parcelable;)V
    .locals 4

    .line 14
    instance-of v0, p1, Landroid/os/Bundle;

    if-eqz v0, :cond_0

    .line 15
    check-cast p1, Landroid/os/Bundle;

    const-string v0, "dynamicButtonStates"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelableArray(Ljava/lang/String;)[Landroid/os/Parcelable;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 16
    iget-object v0, p0, Ladfh;->e:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    .line 17
    iget-object v2, p0, Ladfh;->e:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/wallet/ui/common/ButtonComponent;

    aget-object v3, p1, v1

    invoke-virtual {v2, v3}, Lcom/google/android/wallet/ui/common/ButtonComponent;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final a(Landroid/view/View$OnClickListener;)V
    .locals 0

    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final a(Z)V
    .locals 3

    .line 20
    iget-object v0, p0, Ladfh;->e:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    .line 21
    iget-object v2, p0, Ladfh;->e:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/wallet/ui/common/ButtonComponent;

    invoke-virtual {v2, p1}, Lcom/google/android/wallet/ui/common/ButtonComponent;->setEnabled(Z)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final a(ZZ)V
    .locals 5

    .line 22
    iget-object v0, p0, Ladfh;->b:Ladci;

    invoke-interface {v0}, Ladci;->b()V

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 23
    iget-object p1, p0, Ladfh;->b:Ladci;

    iget-object p2, p0, Ladfh;->g:Landroid/support/v7/widget/AppCompatButton;

    invoke-interface {p1, p2, v0}, Ladci;->a(Landroid/support/v7/widget/AppCompatButton;I)V

    .line 24
    iget-object p1, p0, Ladfh;->b:Ladci;

    invoke-interface {p1, v0}, Ladci;->a(I)V

    iget-object p1, p0, Ladfh;->b:Ladci;

    invoke-interface {p1, v0}, Ladci;->a(Z)V

    return-void

    .line 25
    :cond_0
    iget-object p1, p0, Ladfh;->e:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    :goto_0
    if-ge v0, p1, :cond_1

    .line 26
    iget-object v1, p0, Ladfh;->b:Ladci;

    iget-object v2, p0, Ladfh;->e:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/support/v7/widget/AppCompatButton;

    iget-object v3, p0, Ladfh;->f:[Ladyr;

    aget-object v4, v3, v0

    invoke-static {v4, v3}, Ladfh;->a(Ladyr;[Ladyr;)I

    move-result v3

    .line 27
    invoke-interface {v1, v2, v3}, Ladci;->a(Landroid/support/v7/widget/AppCompatButton;I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 28
    :cond_1
    iget-object p1, p0, Ladfh;->b:Ladci;

    const/4 v0, 0x1

    if-nez p2, :cond_2

    const/4 p2, 0x2

    goto :goto_1

    :cond_2
    const/4 p2, 0x1

    :goto_1
    invoke-interface {p1, p2}, Ladci;->a(I)V

    .line 29
    iget-object p1, p0, Ladfh;->b:Ladci;

    invoke-interface {p1, v0}, Ladci;->a(Z)V

    return-void
.end method

.method public final a([Ladyr;)V
    .locals 7

    .line 31
    .line 32
    iget-object v0, p0, Ladfh;->e:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    .line 33
    iget-object v3, p0, Ladfh;->e:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/wallet/ui/common/ButtonComponent;

    iget-object v4, v3, Lcom/google/android/wallet/ui/common/ButtonComponent;->a:Ladyr;

    iget-wide v4, v4, Ladyr;->a:J

    iget-object v6, p0, Ladfh;->c:Ladek;

    .line 35
    invoke-static {v3, v4, v5, v6}, Ladet;->b(Ljava/lang/Object;JLadek;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 36
    :cond_0
    iget-object v0, p0, Ladfh;->b:Ladci;

    invoke-interface {v0}, Ladci;->b()V

    iget-object v0, p0, Ladfh;->e:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 37
    array-length v0, p1

    :goto_1
    if-ge v1, v0, :cond_1

    aget-object v2, p1, v1

    const/4 v3, 0x0

    iget-object v4, p0, Ladfh;->a:Landroid/view/LayoutInflater;

    iget-object v5, p0, Ladfh;->d:Ladao;

    invoke-static {v2, v3, v4, v5}, Ladcy;->a(Ladyr;Landroid/view/ViewGroup;Landroid/view/LayoutInflater;Ladao;)Lcom/google/android/wallet/ui/common/ButtonComponent;

    move-result-object v3

    .line 38
    iget-object v4, p0, Ladfh;->h:Ladjh;

    .line 39
    iput-object v4, v3, Lcom/google/android/wallet/ui/common/ButtonComponent;->c:Ladjh;

    .line 40
    iget-wide v4, v2, Ladyr;->a:J

    iget-object v6, p0, Ladfh;->c:Ladek;

    invoke-static {v3, v4, v5, v6}, Ladet;->a(Ljava/lang/Object;JLadek;)V

    .line 41
    iget-object v4, p0, Ladfh;->e:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v4, p0, Ladfh;->b:Ladci;

    invoke-static {v2, p1}, Ladfh;->a(Ladyr;[Ladyr;)I

    move-result v2

    invoke-interface {v4, v3, v2}, Ladci;->a(Landroid/support/v7/widget/AppCompatButton;I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    .line 42
    :cond_1
    iput-object p1, p0, Ladfh;->f:[Ladyr;

    return-void
.end method

.method public final b()V
    .locals 0

    return-void
.end method

.method public final b(Landroid/view/View$OnClickListener;)V
    .locals 0

    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 3

    .line 3
    iget-object v0, p0, Ladfh;->g:Landroid/support/v7/widget/AppCompatButton;

    if-nez v0, :cond_0

    iget-object v0, p0, Ladfh;->a:Landroid/view/LayoutInflater;

    const v1, 0x7f0e05ba

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/support/v7/widget/AppCompatButton;

    iput-object v0, p0, Ladfh;->g:Landroid/support/v7/widget/AppCompatButton;

    .line 4
    iget-object v0, p0, Ladfh;->g:Landroid/support/v7/widget/AppCompatButton;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setVisibility(I)V

    iget-object v0, p0, Ladfh;->g:Landroid/support/v7/widget/AppCompatButton;

    iget-object v1, p0, Ladfh;->i:Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 5
    :cond_0
    iget-object v0, p0, Ladfh;->g:Landroid/support/v7/widget/AppCompatButton;

    invoke-virtual {v0, p1}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final b(Z)V
    .locals 0

    return-void
.end method

.method public final c(Landroid/view/View$OnClickListener;)V
    .locals 1

    .line 1
    iput-object p1, p0, Ladfh;->i:Landroid/view/View$OnClickListener;

    iget-object p1, p0, Ladfh;->g:Landroid/support/v7/widget/AppCompatButton;

    if-eqz p1, :cond_0

    iget-object v0, p0, Ladfh;->i:Landroid/view/View$OnClickListener;

    invoke-virtual {p1, v0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    return-void
.end method

.method public final c(Z)V
    .locals 0

    return-void
.end method

.method public final d(Z)V
    .locals 0

    return-void
.end method

.method public final setVisibility(I)V
    .locals 1

    iget-object v0, p0, Ladfh;->b:Ladci;

    invoke-interface {v0, p1}, Ladci;->c(I)V

    return-void
.end method

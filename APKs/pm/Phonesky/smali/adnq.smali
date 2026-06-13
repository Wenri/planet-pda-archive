.class public final Ladnq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/text/TextWatcher;
.implements Ljava/lang/Runnable;


# instance fields
.field public final a:Ljava/util/List;

.field public b:Ladma;

.field private final c:Landroid/widget/EditText;

.field private final d:Ladju;

.field private final e:Ladkn;

.field private f:Z


# direct methods
.method public constructor <init>(Landroid/widget/EditText;Ladju;Ladkn;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ladnq;->a:Ljava/util/List;

    .line 3
    iput-object p1, p0, Ladnq;->c:Landroid/widget/EditText;

    iput-object p2, p0, Ladnq;->d:Ladju;

    iput-object p3, p0, Ladnq;->e:Ladkn;

    return-void
.end method


# virtual methods
.method public final a(Ladma;Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Ladnq;->a:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eqz p2, :cond_1

    .line 2
    iget-object p2, p0, Ladnq;->b:Ladma;

    if-nez p2, :cond_0

    .line 3
    iput-object p1, p0, Ladnq;->b:Ladma;

    goto :goto_0

    .line 2
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Only one OnAutoAdvanceListener may override the default behaviour."

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    return-void
.end method

.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 3

    .line 1
    iget-object p1, p0, Ladnq;->c:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->isFocused()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 2
    iget-boolean p1, p0, Ladnq;->f:Z

    if-nez p1, :cond_2

    iget-object p1, p0, Ladnq;->d:Ladju;

    invoke-interface {p1}, Ladju;->cN_()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Ladnq;->e:Ladkn;

    invoke-interface {p1}, Ladkn;->cL_()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_1

    .line 4
    :cond_0
    iget-object p1, p0, Ladnq;->a:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p1, :cond_1

    iget-object v1, p0, Ladnq;->a:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ladma;

    iget-object v2, p0, Ladnq;->c:Landroid/widget/EditText;

    invoke-interface {v1, v2}, Ladma;->a(Landroid/view/View;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 5
    :cond_1
    iget-object p1, p0, Ladnq;->b:Ladma;

    if-nez p1, :cond_2

    .line 6
    iget-object p1, p0, Ladnq;->c:Landroid/widget/EditText;

    invoke-virtual {p1, p0}, Landroid/widget/EditText;->post(Ljava/lang/Runnable;)Z

    :cond_2
    :goto_1
    return-void
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    if-nez p4, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Ladnq;->f:Z

    return-void
.end method

.method public final run()V
    .locals 1

    iget-object v0, p0, Ladnq;->c:Landroid/widget/EditText;

    invoke-static {v0}, Ladmz;->f(Landroid/view/View;)V

    return-void
.end method

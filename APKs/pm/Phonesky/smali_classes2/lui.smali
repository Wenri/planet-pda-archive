.class public final Llui;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public a:Lcim;

.field public b:Lchz;

.field private final c:Laijq;

.field private final d:Lcom/google/android/finsky/layoutswitcher/ErrorIndicatorWithNotifyLayout;

.field private final e:Laijq;


# direct methods
.method public constructor <init>(Lcom/google/android/finsky/layoutswitcher/ErrorIndicatorWithNotifyLayout;Laijq;Laijq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llui;->d:Lcom/google/android/finsky/layoutswitcher/ErrorIndicatorWithNotifyLayout;

    iput-object p2, p0, Llui;->c:Laijq;

    iput-object p3, p0, Llui;->e:Laijq;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    .line 1
    sget-object v0, Lffc;->M:Lffq;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lffq;->a(Ljava/lang/Object;)V

    iget-object v0, p0, Llui;->c:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmnj;

    invoke-virtual {v0}, Lmnj;->a()V

    iget-object v0, p0, Llui;->d:Lcom/google/android/finsky/layoutswitcher/ErrorIndicatorWithNotifyLayout;

    iget-object v1, p0, Llui;->e:Laijq;

    .line 2
    invoke-interface {v1}, Laijq;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llts;

    iget-object v2, p0, Llui;->d:Lcom/google/android/finsky/layoutswitcher/ErrorIndicatorWithNotifyLayout;

    .line 3
    iget-object v2, v2, Lcom/google/android/finsky/layoutswitcher/ErrorIndicatorWithNotifyLayout;->c:Landroid/widget/Button;

    .line 4
    invoke-virtual {v2}, Landroid/widget/Button;->getCurrentTextColor()I

    move-result v2

    .line 5
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const v3, 0x7f1304e2

    invoke-virtual {p1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    const/4 v3, 0x2

    const/4 v4, 0x0

    .line 6
    invoke-virtual {v1, v3, v2, v4, p1}, Llts;->a(IIZLjava/lang/CharSequence;)Lltt;

    move-result-object p1

    .line 7
    invoke-virtual {v0, p1}, Lcom/google/android/finsky/layoutswitcher/ErrorIndicatorWithNotifyLayout;->a(Lltt;)V

    .line 8
    iget-object p1, p0, Llui;->b:Lchz;

    if-eqz p1, :cond_0

    new-instance v0, Lcgg;

    iget-object v1, p0, Llui;->a:Lcim;

    invoke-direct {v0, v1}, Lcgg;-><init>(Lcim;)V

    const/16 v1, 0xb94

    .line 9
    invoke-virtual {v0, v1}, Lcgg;->a(I)Lcgg;

    .line 10
    invoke-virtual {p1, v0}, Lchz;->a(Lcgg;)Lchz;

    :cond_0
    return-void
.end method

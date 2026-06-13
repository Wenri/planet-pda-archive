.class public final Lltp;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lafgu;


# instance fields
.field private final b:Llts;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lafgu;->d:Lafgu;

    sput-object v0, Lltp;->a:Lafgu;

    return-void
.end method

.method public constructor <init>(Llts;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lltp;->b:Llts;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/finsky/layoutswitcher/ErrorIndicatorWithNotifyLayout;Landroid/view/View$OnClickListener;ZLjava/lang/String;Lcim;Lchz;I)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p3, :cond_1

    sget-object p3, Lffc;->M:Lffq;

    invoke-virtual {p3}, Lffq;->a()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    if-eqz p3, :cond_0

    iget-object p3, p0, Lltp;->b:Llts;

    .line 2
    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p4

    const p5, 0x7f1304e2

    invoke-virtual {p4, p5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p4

    .line 3
    invoke-virtual {p3, v1, p7, v1, p4}, Llts;->a(IIZLjava/lang/CharSequence;)Lltt;

    move-result-object p3

    .line 4
    invoke-virtual {p1, p3}, Lcom/google/android/finsky/layoutswitcher/ErrorIndicatorWithNotifyLayout;->a(Lltt;)V

    iget-object p3, p1, Lcom/google/android/finsky/layoutswitcher/ErrorIndicatorWithNotifyLayout;->c:Landroid/widget/Button;

    invoke-virtual {p3, p2}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_0

    .line 6
    :cond_0
    iget-object p3, p0, Lltp;->b:Llts;

    const/4 p4, 0x5

    .line 7
    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    const v3, 0x7f1304e1

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 8
    invoke-virtual {p3, p4, p7, v1, v2}, Llts;->a(IIZLjava/lang/CharSequence;)Lltt;

    move-result-object p3

    .line 9
    invoke-virtual {p1, p3, p2, p5, p6}, Lcom/google/android/finsky/layoutswitcher/ErrorIndicatorWithNotifyLayout;->a(Lltt;Landroid/view/View$OnClickListener;Lcim;Lchz;)V

    goto :goto_0

    .line 10
    :cond_1
    iget-object p3, p0, Lltp;->b:Llts;

    invoke-virtual {p3, v0, p7, v1, p4}, Llts;->a(IIZLjava/lang/CharSequence;)Lltt;

    move-result-object p3

    .line 11
    invoke-virtual {p1, p3, p2, p5, p6}, Lcom/google/android/finsky/layoutswitcher/ErrorIndicatorWithNotifyLayout;->a(Lltt;Landroid/view/View$OnClickListener;Lcim;Lchz;)V

    .line 5
    :goto_0
    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->setVisibility(I)V

    return-void
.end method

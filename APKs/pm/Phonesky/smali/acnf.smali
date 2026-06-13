.class final Lacnf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    .line 1
    instance-of p1, p2, Lcom/google/android/play/drawer/PlayDrawerProfileInfoView;

    if-eqz p1, :cond_0

    .line 2
    check-cast p2, Lcom/google/android/play/drawer/PlayDrawerProfileInfoView;

    .line 3
    iget-object p1, p2, Lcom/google/android/play/drawer/PlayDrawerProfileInfoView;->a:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->performClick()Z

    return-void

    .line 4
    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->callOnClick()Z

    return-void
.end method

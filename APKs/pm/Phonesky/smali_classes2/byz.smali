.class final Lbyz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private final synthetic a:Lbyu;


# direct methods
.method constructor <init>(Lbyu;)V
    .locals 0

    iput-object p1, p0, Lbyz;->a:Lbyu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    .line 1
    sget-object p1, Lffc;->cv:Lffq;

    iget-object v0, p0, Lbyz;->a:Lbyu;

    .line 2
    iget-object v0, v0, Llpk;->f:Landroid/widget/EditText;

    .line 3
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lffq;->a(Ljava/lang/Object;)V

    const/4 p1, 0x0

    const/4 v0, 0x0

    .line 4
    :goto_0
    iget-object v1, p0, Lbyz;->a:Lbyu;

    .line 5
    iget v2, v1, Lbyu;->d:I

    if-ge v0, v2, :cond_0

    .line 6
    iget-object v1, v1, Llpk;->g:Landroid/view/ViewGroup;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    .line 7
    check-cast v1, Landroid/widget/CheckBox;

    iget-object v2, p0, Lbyz;->a:Lbyu;

    iget-object v2, v2, Lbyu;->e:[Z

    invoke-virtual {v1}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v1

    aput-boolean v1, v2, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 8
    :cond_0
    new-array v0, v2, [J

    const/4 v1, 0x0

    .line 9
    :goto_1
    iget-object v2, p0, Lbyz;->a:Lbyu;

    .line 10
    iget v3, v2, Lbyu;->d:I

    if-ge p1, v3, :cond_2

    .line 11
    iget-object v3, v2, Lbyu;->e:[Z

    aget-boolean v3, v3, p1

    if-nez v3, :cond_1

    goto :goto_2

    .line 13
    :cond_1
    iget-object v3, v2, Lbyu;->c:Lqy;

    iget-object v2, v2, Llpk;->j:[Ljava/lang/String;

    .line 14
    aget-object v2, v2, p1

    invoke-virtual {v3, v2}, Lqy;->a(Ljava/lang/Object;)I

    move-result v2

    add-int/lit8 v3, v1, 0x1

    iget-object v4, p0, Lbyz;->a:Lbyu;

    .line 15
    iget-object v4, v4, Lbyu;->c:Lqy;

    .line 16
    invoke-virtual {v4, v2}, Lqy;->a(I)J

    move-result-wide v4

    aput-wide v4, v0, v1

    move v1, v3

    :goto_2
    add-int/lit8 p1, p1, 0x1

    goto :goto_1

    .line 17
    :cond_2
    iget-object p1, v2, Lbyu;->b:Lijy;

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v0

    .line 18
    invoke-interface {p1, v0}, Lijy;->a([J)V

    .line 19
    iget-object p1, p0, Lbyz;->a:Lbyu;

    invoke-virtual {p1}, Llpk;->getActivity()Landroid/app/Activity;

    move-result-object p1

    const v0, 0x7f1301f1

    const/4 v1, 0x1

    .line 20
    invoke-static {p1, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p1

    .line 21
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iget-object v0, p0, Lbyz;->a:Lbyu;

    .line 22
    iget-object v0, v0, Lbyu;->a:Ljava/lang/Runnable;

    const-wide/16 v1, 0xbb8

    .line 23
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

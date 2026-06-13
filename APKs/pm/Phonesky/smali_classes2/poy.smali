.class final Lpoy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/TextView$OnEditorActionListener;


# instance fields
.field private final synthetic a:Lpow;


# direct methods
.method constructor <init>(Lpow;)V
    .locals 0

    iput-object p1, p0, Lpoy;->a:Lpow;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onEditorAction(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    const/4 p1, 0x1

    const/4 p3, 0x6

    if-ne p2, p3, :cond_0

    iget-object p2, p0, Lpoy;->a:Lpow;

    .line 2
    invoke-virtual {p2, p1}, Lpow;->a(Z)V

    return p1

    :cond_0
    const/4 p3, 0x7

    if-ne p2, p3, :cond_1

    .line 3
    iget-object p2, p0, Lpoy;->a:Lpow;

    invoke-virtual {p2}, Landroid/support/v4/app/Fragment;->o()Lkr;

    move-result-object p2

    iget-object p3, p0, Lpoy;->a:Lpow;

    .line 4
    iget-object p3, p3, Lpow;->c:Landroid/widget/EditText;

    .line 5
    invoke-static {p2, p3}, Ljcn;->a(Landroid/content/Context;Landroid/view/View;)V

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

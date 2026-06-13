.class final Llpj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/TextView$OnEditorActionListener;


# instance fields
.field private final synthetic a:Landroid/view/View;

.field private final synthetic b:Llpk;


# direct methods
.method constructor <init>(Llpk;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Llpj;->b:Llpk;

    iput-object p2, p0, Llpj;->a:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onEditorAction(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    const/4 p3, 0x6

    if-ne p2, p3, :cond_0

    iget-object p2, p0, Llpj;->b:Llpk;

    .line 2
    invoke-virtual {p2}, Llpk;->getActivity()Landroid/app/Activity;

    move-result-object p2

    const-string p3, "input_method"

    invoke-virtual {p2, p3}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/view/inputmethod/InputMethodManager;

    iget-object p3, p0, Llpj;->a:Landroid/view/View;

    invoke-virtual {p3}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object p3

    invoke-virtual {p2, p3, p1}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    iget-object p1, p0, Llpj;->b:Llpk;

    .line 3
    iget-object p1, p1, Llpk;->g:Landroid/view/ViewGroup;

    .line 4
    invoke-virtual {p1}, Landroid/view/ViewGroup;->requestFocus()Z

    const/4 p1, 0x1

    :cond_0
    return p1
.end method

.class final Leuo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/TextView$OnEditorActionListener;


# instance fields
.field private final synthetic a:Leum;


# direct methods
.method constructor <init>(Leum;)V
    .locals 0

    iput-object p1, p0, Leuo;->a:Leum;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onEditorAction(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    const/4 p3, 0x6

    if-ne p2, p3, :cond_1

    iget-object p2, p0, Leuo;->a:Leum;

    .line 2
    iget-object p2, p2, Leum;->a:Landroid/widget/EditText;

    .line 3
    invoke-virtual {p2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_0

    iget-object p2, p0, Leuo;->a:Leum;

    const p3, 0x7f1300c2

    invoke-virtual {p2, p3}, Landroid/support/v4/app/Fragment;->c(I)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Leum;->a(Ljava/lang/String;)V

    return p1

    .line 4
    :cond_0
    iget-object p2, p0, Leuo;->a:Leum;

    const/4 p3, 0x1

    invoke-virtual {p2, p3}, Leum;->a(Z)V

    goto :goto_0

    :cond_1
    const/4 p3, 0x7

    if-ne p2, p3, :cond_2

    iget-object p2, p0, Leuo;->a:Leum;

    invoke-virtual {p2}, Landroid/support/v4/app/Fragment;->o()Lkr;

    move-result-object p2

    iget-object p3, p0, Leuo;->a:Leum;

    .line 6
    iget-object p3, p3, Leum;->a:Landroid/widget/EditText;

    .line 7
    invoke-static {p2, p3}, Ljcn;->a(Landroid/content/Context;Landroid/view/View;)V

    :cond_2
    :goto_0
    return p1
.end method

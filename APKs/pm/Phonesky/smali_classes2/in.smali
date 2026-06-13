.class final Lin;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private final synthetic a:Lii;


# direct methods
.method constructor <init>(Lii;)V
    .locals 0

    iput-object p1, p0, Lin;->a:Lii;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lin;->a:Lii;

    iget-object p1, p1, Lii;->a:Landroid/widget/EditText;

    if-eqz p1, :cond_1

    .line 2
    invoke-virtual {p1}, Landroid/widget/EditText;->getSelectionEnd()I

    move-result p1

    iget-object v0, p0, Lin;->a:Lii;

    .line 3
    invoke-virtual {v0}, Lii;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4
    iget-object v0, p0, Lin;->a:Lii;

    iget-object v0, v0, Lii;->a:Landroid/widget/EditText;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setTransformationMethod(Landroid/text/method/TransformationMethod;)V

    iget-object v0, p0, Lin;->a:Lii;

    .line 5
    iget-object v0, v0, Lii;->e:Landroid/support/design/internal/CheckableImageButton;

    const/4 v1, 0x1

    .line 6
    invoke-virtual {v0, v1}, Landroid/support/design/internal/CheckableImageButton;->setChecked(Z)V

    goto :goto_0

    .line 8
    :cond_0
    iget-object v0, p0, Lin;->a:Lii;

    iget-object v0, v0, Lii;->a:Landroid/widget/EditText;

    invoke-static {}, Landroid/text/method/PasswordTransformationMethod;->getInstance()Landroid/text/method/PasswordTransformationMethod;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setTransformationMethod(Landroid/text/method/TransformationMethod;)V

    iget-object v0, p0, Lin;->a:Lii;

    .line 9
    iget-object v0, v0, Lii;->e:Landroid/support/design/internal/CheckableImageButton;

    const/4 v1, 0x0

    .line 10
    invoke-virtual {v0, v1}, Landroid/support/design/internal/CheckableImageButton;->setChecked(Z)V

    .line 7
    :goto_0
    iget-object v0, p0, Lin;->a:Lii;

    iget-object v0, v0, Lii;->a:Landroid/widget/EditText;

    invoke-virtual {v0, p1}, Landroid/widget/EditText;->setSelection(I)V

    :cond_1
    return-void
.end method

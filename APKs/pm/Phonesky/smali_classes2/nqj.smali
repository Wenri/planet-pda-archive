.class public final Lnqj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private final synthetic a:Ljava/lang/Class;

.field private final synthetic b:Ljava/lang/String;

.field private final synthetic c:Lcom/google/android/finsky/phenotypedebug/view/DebugPhenotypeExperimentItemView;


# direct methods
.method public constructor <init>(Lcom/google/android/finsky/phenotypedebug/view/DebugPhenotypeExperimentItemView;Ljava/lang/Class;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lnqj;->c:Lcom/google/android/finsky/phenotypedebug/view/DebugPhenotypeExperimentItemView;

    iput-object p2, p0, Lnqj;->a:Ljava/lang/Class;

    iput-object p3, p0, Lnqj;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    iget-object p1, p0, Lnqj;->a:Ljava/lang/Class;

    const-class v0, Ljava/lang/Boolean;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/16 v3, 0x8

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Lnqj;->c:Lcom/google/android/finsky/phenotypedebug/view/DebugPhenotypeExperimentItemView;

    .line 2
    iget-object p1, p1, Lcom/google/android/finsky/phenotypedebug/view/DebugPhenotypeExperimentItemView;->f:Landroid/widget/CheckBox;

    .line 3
    invoke-virtual {p1}, Landroid/widget/CheckBox;->getVisibility()I

    move-result p1

    if-ne p1, v3, :cond_0

    iget-object p1, p0, Lnqj;->c:Lcom/google/android/finsky/phenotypedebug/view/DebugPhenotypeExperimentItemView;

    .line 4
    iget-object p1, p1, Lcom/google/android/finsky/phenotypedebug/view/DebugPhenotypeExperimentItemView;->f:Landroid/widget/CheckBox;

    .line 5
    invoke-virtual {p1, v2}, Landroid/widget/CheckBox;->setVisibility(I)V

    iget-object p1, p0, Lnqj;->c:Lcom/google/android/finsky/phenotypedebug/view/DebugPhenotypeExperimentItemView;

    .line 6
    iget-object p1, p1, Lcom/google/android/finsky/phenotypedebug/view/DebugPhenotypeExperimentItemView;->f:Landroid/widget/CheckBox;

    .line 7
    iget-object v0, p0, Lnqj;->b:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/CheckBox;->setChecked(Z)V

    iget-object p1, p0, Lnqj;->c:Lcom/google/android/finsky/phenotypedebug/view/DebugPhenotypeExperimentItemView;

    invoke-virtual {p1, v1}, Lcom/google/android/finsky/phenotypedebug/view/DebugPhenotypeExperimentItemView;->a(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object p1, p0, Lnqj;->c:Lcom/google/android/finsky/phenotypedebug/view/DebugPhenotypeExperimentItemView;

    .line 9
    iget-object p1, p1, Lcom/google/android/finsky/phenotypedebug/view/DebugPhenotypeExperimentItemView;->f:Landroid/widget/CheckBox;

    .line 10
    invoke-virtual {p1, v3}, Landroid/widget/CheckBox;->setVisibility(I)V

    iget-object p1, p0, Lnqj;->c:Lcom/google/android/finsky/phenotypedebug/view/DebugPhenotypeExperimentItemView;

    .line 11
    iget-object v0, p1, Lcom/google/android/finsky/phenotypedebug/view/DebugPhenotypeExperimentItemView;->c:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/google/android/finsky/phenotypedebug/view/DebugPhenotypeExperimentItemView;->a(Ljava/lang/String;)V

    return-void

    .line 12
    :cond_1
    iget-object p1, p0, Lnqj;->c:Lcom/google/android/finsky/phenotypedebug/view/DebugPhenotypeExperimentItemView;

    .line 13
    iget-object p1, p1, Lcom/google/android/finsky/phenotypedebug/view/DebugPhenotypeExperimentItemView;->e:Landroid/widget/EditText;

    .line 14
    invoke-virtual {p1}, Landroid/widget/EditText;->getVisibility()I

    move-result p1

    const-string v0, "input_method"

    if-ne p1, v3, :cond_2

    iget-object p1, p0, Lnqj;->c:Lcom/google/android/finsky/phenotypedebug/view/DebugPhenotypeExperimentItemView;

    .line 15
    iget-object p1, p1, Lcom/google/android/finsky/phenotypedebug/view/DebugPhenotypeExperimentItemView;->e:Landroid/widget/EditText;

    .line 16
    invoke-virtual {p1, v2}, Landroid/widget/EditText;->setVisibility(I)V

    iget-object p1, p0, Lnqj;->c:Lcom/google/android/finsky/phenotypedebug/view/DebugPhenotypeExperimentItemView;

    .line 17
    iget-object p1, p1, Lcom/google/android/finsky/phenotypedebug/view/DebugPhenotypeExperimentItemView;->e:Landroid/widget/EditText;

    .line 18
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v3

    invoke-interface {v3}, Landroid/text/Editable;->length()I

    move-result v3

    invoke-virtual {p1, v3}, Landroid/widget/EditText;->setSelection(I)V

    iget-object p1, p0, Lnqj;->c:Lcom/google/android/finsky/phenotypedebug/view/DebugPhenotypeExperimentItemView;

    .line 19
    iget-object p1, p1, Lcom/google/android/finsky/phenotypedebug/view/DebugPhenotypeExperimentItemView;->e:Landroid/widget/EditText;

    .line 20
    invoke-virtual {p1}, Landroid/widget/EditText;->requestFocus()Z

    iget-object p1, p0, Lnqj;->c:Lcom/google/android/finsky/phenotypedebug/view/DebugPhenotypeExperimentItemView;

    invoke-virtual {p1}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/inputmethod/InputMethodManager;

    iget-object v0, p0, Lnqj;->c:Lcom/google/android/finsky/phenotypedebug/view/DebugPhenotypeExperimentItemView;

    .line 21
    iget-object v0, v0, Lcom/google/android/finsky/phenotypedebug/view/DebugPhenotypeExperimentItemView;->e:Landroid/widget/EditText;

    .line 22
    invoke-virtual {p1, v0, v2}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    iget-object p1, p0, Lnqj;->c:Lcom/google/android/finsky/phenotypedebug/view/DebugPhenotypeExperimentItemView;

    invoke-virtual {p1, v1}, Lcom/google/android/finsky/phenotypedebug/view/DebugPhenotypeExperimentItemView;->a(Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object p1, p0, Lnqj;->c:Lcom/google/android/finsky/phenotypedebug/view/DebugPhenotypeExperimentItemView;

    .line 24
    iget-object v1, p1, Lcom/google/android/finsky/phenotypedebug/view/DebugPhenotypeExperimentItemView;->e:Landroid/widget/EditText;

    .line 25
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    .line 26
    iput-object v1, p1, Lcom/google/android/finsky/phenotypedebug/view/DebugPhenotypeExperimentItemView;->c:Ljava/lang/String;

    .line 27
    iget-object p1, p0, Lnqj;->c:Lcom/google/android/finsky/phenotypedebug/view/DebugPhenotypeExperimentItemView;

    .line 28
    iget-object p1, p1, Lcom/google/android/finsky/phenotypedebug/view/DebugPhenotypeExperimentItemView;->e:Landroid/widget/EditText;

    .line 29
    invoke-virtual {p1, v3}, Landroid/widget/EditText;->setVisibility(I)V

    iget-object p1, p0, Lnqj;->c:Lcom/google/android/finsky/phenotypedebug/view/DebugPhenotypeExperimentItemView;

    invoke-virtual {p1}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/inputmethod/InputMethodManager;

    iget-object v0, p0, Lnqj;->c:Lcom/google/android/finsky/phenotypedebug/view/DebugPhenotypeExperimentItemView;

    .line 30
    iget-object v0, v0, Lcom/google/android/finsky/phenotypedebug/view/DebugPhenotypeExperimentItemView;->e:Landroid/widget/EditText;

    .line 31
    invoke-virtual {v0}, Landroid/widget/EditText;->getWindowToken()Landroid/os/IBinder;

    move-result-object v0

    invoke-virtual {p1, v0, v2}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    iget-object p1, p0, Lnqj;->c:Lcom/google/android/finsky/phenotypedebug/view/DebugPhenotypeExperimentItemView;

    .line 32
    iget-object v0, p1, Lcom/google/android/finsky/phenotypedebug/view/DebugPhenotypeExperimentItemView;->c:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/google/android/finsky/phenotypedebug/view/DebugPhenotypeExperimentItemView;->a(Ljava/lang/String;)V

    return-void
.end method

.class public Lcom/google/android/finsky/accountfragment/clusters/emailpreferences/view/EmailPreferencesClusterView;
.super Landroid/support/constraint/ConstraintLayout;
.source "SourceFile"

# interfaces
.implements Landroid/text/TextWatcher;
.implements Landroid/view/View$OnClickListener;
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;
.implements Landroid/widget/TextView$OnEditorActionListener;
.implements Lbnj;
.implements Liys;


# instance fields
.field private b:Lbni;

.field private c:Lbnl;

.field private d:Landroid/view/inputmethod/InputMethodManager;

.field private e:Landroid/os/IBinder;

.field private f:Landroid/view/ViewGroup;

.field private g:Landroid/view/ViewGroup;

.field private h:Landroid/widget/TextView;

.field private i:Landroid/widget/TextView;

.field private j:Landroid/widget/TextView;

.field private k:Landroid/widget/TextView;

.field private l:Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

.field private m:Landroid/widget/EditText;

.field private n:Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

.field private o:Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

.field private p:Landroid/support/v7/widget/SwitchCompat;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/support/constraint/ConstraintLayout;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/support/constraint/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method private static a(Ljava/lang/String;)Z
    .locals 1

    .line 1
    sget-object v0, Landroid/util/Patterns;->EMAIL_ADDRESS:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/regex/Matcher;->matches()Z

    move-result p0

    return p0
.end method

.method private final b()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/finsky/accountfragment/clusters/emailpreferences/view/EmailPreferencesClusterView;->i:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/google/android/finsky/accountfragment/clusters/emailpreferences/view/EmailPreferencesClusterView;->c:Lbnl;

    iget-object v1, v1, Lbnl;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/google/android/finsky/accountfragment/clusters/emailpreferences/view/EmailPreferencesClusterView;->k:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f130122

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 2
    invoke-static {v0, v1}, Ltrd;->a(Landroid/widget/TextView;Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lcom/google/android/finsky/accountfragment/clusters/emailpreferences/view/EmailPreferencesClusterView;->c:Lbnl;

    iget-boolean v1, v0, Lbnl;->f:Z

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/google/android/finsky/accountfragment/clusters/emailpreferences/view/EmailPreferencesClusterView;->h:Landroid/widget/TextView;

    iget-object v0, v0, Lbnl;->b:Ljava/lang/CharSequence;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/google/android/finsky/accountfragment/clusters/emailpreferences/view/EmailPreferencesClusterView;->h:Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v0, p0, Lcom/google/android/finsky/accountfragment/clusters/emailpreferences/view/EmailPreferencesClusterView;->l:Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setVisibility(I)V

    iget-object v0, p0, Lcom/google/android/finsky/accountfragment/clusters/emailpreferences/view/EmailPreferencesClusterView;->l:Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

    const v1, 0x7f130125

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setText(I)V

    iget-object v0, p0, Lcom/google/android/finsky/accountfragment/clusters/emailpreferences/view/EmailPreferencesClusterView;->l:Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;->setEnabled(Z)V

    iget-object v0, p0, Lcom/google/android/finsky/accountfragment/clusters/emailpreferences/view/EmailPreferencesClusterView;->j:Landroid/widget/TextView;

    const v1, 0x7f130124

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    iget-object v0, p0, Lcom/google/android/finsky/accountfragment/clusters/emailpreferences/view/EmailPreferencesClusterView;->j:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f06001e

    invoke-static {v1, v2}, Lns;->c(Landroid/content/Context;I)I

    move-result v1

    .line 4
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    return-void

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/google/android/finsky/accountfragment/clusters/emailpreferences/view/EmailPreferencesClusterView;->h:Landroid/widget/TextView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v0, p0, Lcom/google/android/finsky/accountfragment/clusters/emailpreferences/view/EmailPreferencesClusterView;->l:Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setVisibility(I)V

    .line 6
    iget-object v0, p0, Lcom/google/android/finsky/accountfragment/clusters/emailpreferences/view/EmailPreferencesClusterView;->c:Lbnl;

    iget-boolean v0, v0, Lbnl;->e:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/finsky/accountfragment/clusters/emailpreferences/view/EmailPreferencesClusterView;->j:Landroid/widget/TextView;

    const v1, 0x7f1300ec

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    goto :goto_0

    .line 9
    :cond_1
    iget-object v0, p0, Lcom/google/android/finsky/accountfragment/clusters/emailpreferences/view/EmailPreferencesClusterView;->j:Landroid/widget/TextView;

    const v1, 0x7f130120

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 7
    :goto_0
    iget-object v0, p0, Lcom/google/android/finsky/accountfragment/clusters/emailpreferences/view/EmailPreferencesClusterView;->j:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f06001f

    invoke-static {v1, v2}, Lns;->c(Landroid/content/Context;I)I

    move-result v1

    .line 8
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method

.method private final c()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/finsky/accountfragment/clusters/emailpreferences/view/EmailPreferencesClusterView;->f:Landroid/view/ViewGroup;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    iget-object v0, p0, Lcom/google/android/finsky/accountfragment/clusters/emailpreferences/view/EmailPreferencesClusterView;->g:Landroid/view/ViewGroup;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 2
    iget-object v0, p0, Lcom/google/android/finsky/accountfragment/clusters/emailpreferences/view/EmailPreferencesClusterView;->m:Landroid/widget/EditText;

    iget-object v2, p0, Lcom/google/android/finsky/accountfragment/clusters/emailpreferences/view/EmailPreferencesClusterView;->c:Lbnl;

    iget-object v2, v2, Lbnl;->a:Ljava/lang/String;

    invoke-virtual {v0, v2}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 3
    iget-object v0, p0, Lcom/google/android/finsky/accountfragment/clusters/emailpreferences/view/EmailPreferencesClusterView;->m:Landroid/widget/EditText;

    iget-object v2, p0, Lcom/google/android/finsky/accountfragment/clusters/emailpreferences/view/EmailPreferencesClusterView;->c:Lbnl;

    if-eqz v2, :cond_0

    iget-object v1, v2, Lbnl;->c:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    .line 4
    :cond_0
    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setSelection(I)V

    .line 5
    iget-object v0, p0, Lcom/google/android/finsky/accountfragment/clusters/emailpreferences/view/EmailPreferencesClusterView;->m:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->requestFocus()Z

    iget-object v0, p0, Lcom/google/android/finsky/accountfragment/clusters/emailpreferences/view/EmailPreferencesClusterView;->d:Landroid/view/inputmethod/InputMethodManager;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/google/android/finsky/accountfragment/clusters/emailpreferences/view/EmailPreferencesClusterView;->m:Landroid/widget/EditText;

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    .line 6
    :cond_1
    iget-object v0, p0, Lcom/google/android/finsky/accountfragment/clusters/emailpreferences/view/EmailPreferencesClusterView;->o:Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

    iget-object v1, p0, Lcom/google/android/finsky/accountfragment/clusters/emailpreferences/view/EmailPreferencesClusterView;->c:Lbnl;

    iget-object v1, v1, Lbnl;->a:Ljava/lang/String;

    invoke-static {v1}, Lcom/google/android/finsky/accountfragment/clusters/emailpreferences/view/EmailPreferencesClusterView;->a(Ljava/lang/String;)Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;->setEnabled(Z)V

    iget-object v0, p0, Lcom/google/android/finsky/accountfragment/clusters/emailpreferences/view/EmailPreferencesClusterView;->o:Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

    const v1, 0x7f130127

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setText(I)V

    iget-object v0, p0, Lcom/google/android/finsky/accountfragment/clusters/emailpreferences/view/EmailPreferencesClusterView;->f:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getWindowToken()Landroid/os/IBinder;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/finsky/accountfragment/clusters/emailpreferences/view/EmailPreferencesClusterView;->e:Landroid/os/IBinder;

    return-void
.end method

.method private final d()V
    .locals 3

    iget-object v0, p0, Lcom/google/android/finsky/accountfragment/clusters/emailpreferences/view/EmailPreferencesClusterView;->f:Landroid/view/ViewGroup;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setSelected(Z)V

    iget-object v0, p0, Lcom/google/android/finsky/accountfragment/clusters/emailpreferences/view/EmailPreferencesClusterView;->d:Landroid/view/inputmethod/InputMethodManager;

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/google/android/finsky/accountfragment/clusters/emailpreferences/view/EmailPreferencesClusterView;->e:Landroid/os/IBinder;

    invoke-virtual {v0, v2, v1}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    :cond_0
    return-void
.end method


# virtual methods
.method public final G_()V
    .locals 2

    invoke-direct {p0}, Lcom/google/android/finsky/accountfragment/clusters/emailpreferences/view/EmailPreferencesClusterView;->d()V

    iget-object v0, p0, Lcom/google/android/finsky/accountfragment/clusters/emailpreferences/view/EmailPreferencesClusterView;->f:Landroid/view/ViewGroup;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/google/android/finsky/accountfragment/clusters/emailpreferences/view/EmailPreferencesClusterView;->m:Landroid/widget/EditText;

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    iget-object v0, p0, Lcom/google/android/finsky/accountfragment/clusters/emailpreferences/view/EmailPreferencesClusterView;->p:Landroid/support/v7/widget/SwitchCompat;

    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    iput-object v1, p0, Lcom/google/android/finsky/accountfragment/clusters/emailpreferences/view/EmailPreferencesClusterView;->b:Lbni;

    iput-object v1, p0, Lcom/google/android/finsky/accountfragment/clusters/emailpreferences/view/EmailPreferencesClusterView;->c:Lbnl;

    iput-object v1, p0, Lcom/google/android/finsky/accountfragment/clusters/emailpreferences/view/EmailPreferencesClusterView;->d:Landroid/view/inputmethod/InputMethodManager;

    iput-object v1, p0, Lcom/google/android/finsky/accountfragment/clusters/emailpreferences/view/EmailPreferencesClusterView;->e:Landroid/os/IBinder;

    return-void
.end method

.method public final a(Lbnl;Lbni;)V
    .locals 2

    .line 2
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "input_method"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    iput-object v0, p0, Lcom/google/android/finsky/accountfragment/clusters/emailpreferences/view/EmailPreferencesClusterView;->d:Landroid/view/inputmethod/InputMethodManager;

    .line 3
    iput-object p2, p0, Lcom/google/android/finsky/accountfragment/clusters/emailpreferences/view/EmailPreferencesClusterView;->b:Lbni;

    iput-object p1, p0, Lcom/google/android/finsky/accountfragment/clusters/emailpreferences/view/EmailPreferencesClusterView;->c:Lbnl;

    .line 4
    iget-boolean p2, p1, Lbnl;->d:Z

    if-eqz p2, :cond_0

    invoke-direct {p0}, Lcom/google/android/finsky/accountfragment/clusters/emailpreferences/view/EmailPreferencesClusterView;->c()V

    goto :goto_0

    .line 7
    :cond_0
    iget-object p2, p0, Lcom/google/android/finsky/accountfragment/clusters/emailpreferences/view/EmailPreferencesClusterView;->f:Landroid/view/ViewGroup;

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Landroid/view/ViewGroup;->setVisibility(I)V

    iget-object p2, p0, Lcom/google/android/finsky/accountfragment/clusters/emailpreferences/view/EmailPreferencesClusterView;->g:Landroid/view/ViewGroup;

    const/16 v0, 0x8

    invoke-virtual {p2, v0}, Landroid/view/ViewGroup;->setVisibility(I)V

    invoke-direct {p0}, Lcom/google/android/finsky/accountfragment/clusters/emailpreferences/view/EmailPreferencesClusterView;->b()V

    .line 5
    :goto_0
    iget-object p2, p0, Lcom/google/android/finsky/accountfragment/clusters/emailpreferences/view/EmailPreferencesClusterView;->p:Landroid/support/v7/widget/SwitchCompat;

    iget-boolean p1, p1, Lbnl;->g:Z

    invoke-virtual {p2, p1}, Landroid/support/v7/widget/SwitchCompat;->setChecked(Z)V

    iget-object p1, p0, Lcom/google/android/finsky/accountfragment/clusters/emailpreferences/view/EmailPreferencesClusterView;->p:Landroid/support/v7/widget/SwitchCompat;

    invoke-virtual {p1, p0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 6
    iget-object p1, p0, Lcom/google/android/finsky/accountfragment/clusters/emailpreferences/view/EmailPreferencesClusterView;->i:Landroid/widget/TextView;

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/google/android/finsky/accountfragment/clusters/emailpreferences/view/EmailPreferencesClusterView;->j:Landroid/widget/TextView;

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/google/android/finsky/accountfragment/clusters/emailpreferences/view/EmailPreferencesClusterView;->m:Landroid/widget/EditText;

    invoke-virtual {p1, p0}, Landroid/widget/EditText;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    iget-object p1, p0, Lcom/google/android/finsky/accountfragment/clusters/emailpreferences/view/EmailPreferencesClusterView;->m:Landroid/widget/EditText;

    invoke-virtual {p1, p0}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    return-void
.end method

.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/google/android/finsky/accountfragment/clusters/emailpreferences/view/EmailPreferencesClusterView;->o:Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

    invoke-static {p1}, Lcom/google/android/finsky/accountfragment/clusters/emailpreferences/view/EmailPreferencesClusterView;->a(Ljava/lang/String;)Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;->setEnabled(Z)V

    iget-object v0, p0, Lcom/google/android/finsky/accountfragment/clusters/emailpreferences/view/EmailPreferencesClusterView;->b:Lbni;

    invoke-interface {v0, p1}, Lbni;->a(Ljava/lang/String;)V

    return-void
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 0

    iget-object p1, p0, Lcom/google/android/finsky/accountfragment/clusters/emailpreferences/view/EmailPreferencesClusterView;->b:Lbni;

    invoke-interface {p1, p2}, Lbni;->a(Z)V

    return-void
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/finsky/accountfragment/clusters/emailpreferences/view/EmailPreferencesClusterView;->i:Landroid/widget/TextView;

    if-ne p1, v0, :cond_0

    goto :goto_0

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/google/android/finsky/accountfragment/clusters/emailpreferences/view/EmailPreferencesClusterView;->j:Landroid/widget/TextView;

    if-ne p1, v0, :cond_1

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/google/android/finsky/accountfragment/clusters/emailpreferences/view/EmailPreferencesClusterView;->c:Lbnl;

    iget-boolean v0, v0, Lbnl;->e:Z

    if-eqz v0, :cond_1

    iget-object p1, p0, Lcom/google/android/finsky/accountfragment/clusters/emailpreferences/view/EmailPreferencesClusterView;->b:Lbni;

    invoke-interface {p1}, Lbni;->F_()V

    invoke-direct {p0}, Lcom/google/android/finsky/accountfragment/clusters/emailpreferences/view/EmailPreferencesClusterView;->c()V

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/google/android/finsky/accountfragment/clusters/emailpreferences/view/EmailPreferencesClusterView;->l:Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

    const/4 v1, 0x0

    if-ne p1, v0, :cond_2

    invoke-virtual {v0, v1}, Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;->setEnabled(Z)V

    iget-object p1, p0, Lcom/google/android/finsky/accountfragment/clusters/emailpreferences/view/EmailPreferencesClusterView;->l:Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

    const v0, 0x7f130126

    invoke-virtual {p1, v0}, Landroid/widget/Button;->setText(I)V

    iget-object p1, p0, Lcom/google/android/finsky/accountfragment/clusters/emailpreferences/view/EmailPreferencesClusterView;->b:Lbni;

    iget-object v0, p0, Lcom/google/android/finsky/accountfragment/clusters/emailpreferences/view/EmailPreferencesClusterView;->i:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    .line 2
    invoke-interface {p1, v0, v1}, Lbni;->a(Ljava/lang/String;Z)V

    return-void

    .line 3
    :cond_2
    iget-object v0, p0, Lcom/google/android/finsky/accountfragment/clusters/emailpreferences/view/EmailPreferencesClusterView;->n:Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

    if-ne p1, v0, :cond_3

    iget-object p1, p0, Lcom/google/android/finsky/accountfragment/clusters/emailpreferences/view/EmailPreferencesClusterView;->b:Lbni;

    invoke-interface {p1}, Lbni;->b()V

    .line 4
    iget-object p1, p0, Lcom/google/android/finsky/accountfragment/clusters/emailpreferences/view/EmailPreferencesClusterView;->g:Landroid/view/ViewGroup;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setVisibility(I)V

    iget-object p1, p0, Lcom/google/android/finsky/accountfragment/clusters/emailpreferences/view/EmailPreferencesClusterView;->f:Landroid/view/ViewGroup;

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    invoke-direct {p0}, Lcom/google/android/finsky/accountfragment/clusters/emailpreferences/view/EmailPreferencesClusterView;->d()V

    invoke-direct {p0}, Lcom/google/android/finsky/accountfragment/clusters/emailpreferences/view/EmailPreferencesClusterView;->b()V

    return-void

    .line 5
    :cond_3
    iget-object v0, p0, Lcom/google/android/finsky/accountfragment/clusters/emailpreferences/view/EmailPreferencesClusterView;->o:Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

    if-ne p1, v0, :cond_4

    invoke-direct {p0}, Lcom/google/android/finsky/accountfragment/clusters/emailpreferences/view/EmailPreferencesClusterView;->d()V

    iget-object p1, p0, Lcom/google/android/finsky/accountfragment/clusters/emailpreferences/view/EmailPreferencesClusterView;->o:Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

    invoke-virtual {p1, v1}, Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;->setEnabled(Z)V

    iget-object p1, p0, Lcom/google/android/finsky/accountfragment/clusters/emailpreferences/view/EmailPreferencesClusterView;->o:Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

    const v0, 0x7f130128

    invoke-virtual {p1, v0}, Landroid/widget/Button;->setText(I)V

    iget-object p1, p0, Lcom/google/android/finsky/accountfragment/clusters/emailpreferences/view/EmailPreferencesClusterView;->b:Lbni;

    iget-object v0, p0, Lcom/google/android/finsky/accountfragment/clusters/emailpreferences/view/EmailPreferencesClusterView;->m:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    .line 6
    invoke-interface {p1, v0, v1}, Lbni;->a(Ljava/lang/String;Z)V

    :cond_4
    :goto_1
    return-void
.end method

.method public final onEditorAction(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 0

    const/4 p1, 0x6

    if-ne p2, p1, :cond_0

    invoke-direct {p0}, Lcom/google/android/finsky/accountfragment/clusters/emailpreferences/view/EmailPreferencesClusterView;->d()V

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method protected final onFinishInflate()V
    .locals 4

    .line 1
    const-class v0, Lbnk;

    invoke-static {v0}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbnk;

    invoke-interface {v0}, Lbnk;->f()V

    .line 2
    invoke-super {p0}, Landroid/view/ViewGroup;->onFinishInflate()V

    .line 3
    invoke-static {p0}, Lafba;->b(Landroid/view/View;)V

    const v0, 0x7f0b033a

    .line 4
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/google/android/finsky/accountfragment/clusters/emailpreferences/view/EmailPreferencesClusterView;->f:Landroid/view/ViewGroup;

    const v0, 0x7f0b033b

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/google/android/finsky/accountfragment/clusters/emailpreferences/view/EmailPreferencesClusterView;->g:Landroid/view/ViewGroup;

    const v0, 0x7f0b020c

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/google/android/finsky/accountfragment/clusters/emailpreferences/view/EmailPreferencesClusterView;->h:Landroid/widget/TextView;

    const v0, 0x7f0b0208

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/google/android/finsky/accountfragment/clusters/emailpreferences/view/EmailPreferencesClusterView;->i:Landroid/widget/TextView;

    const v0, 0x7f0b020e

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/google/android/finsky/accountfragment/clusters/emailpreferences/view/EmailPreferencesClusterView;->j:Landroid/widget/TextView;

    const v0, 0x7f0b0207

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/google/android/finsky/accountfragment/clusters/emailpreferences/view/EmailPreferencesClusterView;->k:Landroid/widget/TextView;

    const v0, 0x7f0b020a

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

    iput-object v0, p0, Lcom/google/android/finsky/accountfragment/clusters/emailpreferences/view/EmailPreferencesClusterView;->l:Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

    const v0, 0x7f0b0209

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    iput-object v0, p0, Lcom/google/android/finsky/accountfragment/clusters/emailpreferences/view/EmailPreferencesClusterView;->m:Landroid/widget/EditText;

    const v0, 0x7f0b0206

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

    iput-object v0, p0, Lcom/google/android/finsky/accountfragment/clusters/emailpreferences/view/EmailPreferencesClusterView;->n:Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

    const v0, 0x7f0b020b

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

    iput-object v0, p0, Lcom/google/android/finsky/accountfragment/clusters/emailpreferences/view/EmailPreferencesClusterView;->o:Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

    const v0, 0x7f0b0338

    .line 5
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/support/v7/widget/SwitchCompat;

    iput-object v0, p0, Lcom/google/android/finsky/accountfragment/clusters/emailpreferences/view/EmailPreferencesClusterView;->p:Landroid/support/v7/widget/SwitchCompat;

    .line 6
    iget-object v0, p0, Lcom/google/android/finsky/accountfragment/clusters/emailpreferences/view/EmailPreferencesClusterView;->m:Landroid/widget/EditText;

    const/16 v1, 0x20

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setInputType(I)V

    iget-object v0, p0, Lcom/google/android/finsky/accountfragment/clusters/emailpreferences/view/EmailPreferencesClusterView;->n:Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

    sget-object v1, Lafgu;->d:Lafgu;

    .line 7
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f1300d4

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 8
    invoke-virtual {v0, v1, v2, p0}, Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;->a(Lafgu;Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    .line 9
    iget-object v0, p0, Lcom/google/android/finsky/accountfragment/clusters/emailpreferences/view/EmailPreferencesClusterView;->o:Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

    sget-object v1, Lafgu;->d:Lafgu;

    .line 10
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f130127

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 11
    invoke-virtual {v0, v1, v2, p0}, Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;->a(Lafgu;Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    .line 12
    iget-object v0, p0, Lcom/google/android/finsky/accountfragment/clusters/emailpreferences/view/EmailPreferencesClusterView;->l:Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

    sget-object v1, Lafgu;->d:Lafgu;

    .line 13
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f130125

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 14
    invoke-virtual {v0, v1, v2, p0}, Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;->a(Lafgu;Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    .line 15
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070918

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    .line 16
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {v1}, Ljbl;->d(Landroid/content/res/Resources;)I

    move-result v1

    .line 17
    invoke-virtual {p0, v0, v0, v0, v1}, Landroid/view/ViewGroup;->setPadding(IIII)V

    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

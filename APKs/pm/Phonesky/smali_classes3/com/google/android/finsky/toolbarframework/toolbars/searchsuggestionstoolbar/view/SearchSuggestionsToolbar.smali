.class public Lcom/google/android/finsky/toolbarframework/toolbars/searchsuggestionstoolbar/view/SearchSuggestionsToolbar;
.super Landroid/support/v7/widget/Toolbar;
.source "SourceFile"

# interfaces
.implements Landroid/text/TextWatcher;
.implements Landroid/widget/TextView$OnEditorActionListener;
.implements Lsoa;


# instance fields
.field public u:Landroid/widget/EditText;

.field private v:Lsoc;

.field private w:Lsnz;

.field private x:Landroid/widget/ImageView;

.field private y:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/support/v7/widget/Toolbar;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/support/v7/widget/Toolbar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method private final e(Ljava/lang/CharSequence;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    const/16 v1, 0x8

    if-eqz p1, :cond_1

    .line 4
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    .line 5
    :cond_0
    iget-object p1, p0, Lcom/google/android/finsky/toolbarframework/toolbars/searchsuggestionstoolbar/view/SearchSuggestionsToolbar;->x:Landroid/widget/ImageView;

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p1, p0, Lcom/google/android/finsky/toolbarframework/toolbars/searchsuggestionstoolbar/view/SearchSuggestionsToolbar;->y:Landroid/widget/ImageView;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void

    .line 1
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/google/android/finsky/toolbarframework/toolbars/searchsuggestionstoolbar/view/SearchSuggestionsToolbar;->w:Lsnz;

    if-eqz p1, :cond_2

    iget-boolean p1, p1, Lsnz;->c:Z

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/google/android/finsky/toolbarframework/toolbars/searchsuggestionstoolbar/view/SearchSuggestionsToolbar;->x:Landroid/widget/ImageView;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_1

    .line 3
    :cond_2
    iget-object p1, p0, Lcom/google/android/finsky/toolbarframework/toolbars/searchsuggestionstoolbar/view/SearchSuggestionsToolbar;->x:Landroid/widget/ImageView;

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 2
    :goto_1
    iget-object p1, p0, Lcom/google/android/finsky/toolbarframework/toolbars/searchsuggestionstoolbar/view/SearchSuggestionsToolbar;->y:Landroid/widget/ImageView;

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void
.end method

.method private final p()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/finsky/toolbarframework/toolbars/searchsuggestionstoolbar/view/SearchSuggestionsToolbar;->v:Lsoc;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/google/android/finsky/toolbarframework/toolbars/searchsuggestionstoolbar/view/SearchSuggestionsToolbar;->u:Landroid/widget/EditText;

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lsoc;->b(Ljava/lang/String;)V

    .line 2
    :cond_0
    invoke-direct {p0}, Lcom/google/android/finsky/toolbarframework/toolbars/searchsuggestionstoolbar/view/SearchSuggestionsToolbar;->q()V

    return-void
.end method

.method private final q()V
    .locals 3

    iget-object v0, p0, Lcom/google/android/finsky/toolbarframework/toolbars/searchsuggestionstoolbar/view/SearchSuggestionsToolbar;->u:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->clearFocus()V

    invoke-virtual {p0}, Lcom/google/android/finsky/toolbarframework/toolbars/searchsuggestionstoolbar/view/SearchSuggestionsToolbar;->o()Landroid/view/inputmethod/InputMethodManager;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/finsky/toolbarframework/toolbars/searchsuggestionstoolbar/view/SearchSuggestionsToolbar;->u:Landroid/widget/EditText;

    invoke-virtual {v1}, Landroid/widget/EditText;->getWindowToken()Landroid/os/IBinder;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    return-void
.end method


# virtual methods
.method public final G_()V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/finsky/toolbarframework/toolbars/searchsuggestionstoolbar/view/SearchSuggestionsToolbar;->v:Lsoc;

    iput-object v0, p0, Lcom/google/android/finsky/toolbarframework/toolbars/searchsuggestionstoolbar/view/SearchSuggestionsToolbar;->w:Lsnz;

    invoke-virtual {p0, v0}, Landroid/support/v7/widget/Toolbar;->b(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0, v0}, Landroid/support/v7/widget/Toolbar;->d(Ljava/lang/CharSequence;)V

    invoke-virtual {p0, v0}, Landroid/support/v7/widget/Toolbar;->a(Landroid/view/View$OnClickListener;)V

    iget-object v1, p0, Lcom/google/android/finsky/toolbarframework/toolbars/searchsuggestionstoolbar/view/SearchSuggestionsToolbar;->x:Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, p0, Lcom/google/android/finsky/toolbarframework/toolbars/searchsuggestionstoolbar/view/SearchSuggestionsToolbar;->y:Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, p0, Lcom/google/android/finsky/toolbarframework/toolbars/searchsuggestionstoolbar/view/SearchSuggestionsToolbar;->u:Landroid/widget/EditText;

    invoke-virtual {v1, p0}, Landroid/widget/EditText;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object v1, p0, Lcom/google/android/finsky/toolbarframework/toolbars/searchsuggestionstoolbar/view/SearchSuggestionsToolbar;->u:Landroid/widget/EditText;

    invoke-virtual {v1, v0}, Landroid/widget/EditText;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    iget-object v0, p0, Lcom/google/android/finsky/toolbarframework/toolbars/searchsuggestionstoolbar/view/SearchSuggestionsToolbar;->u:Landroid/widget/EditText;

    const-string v1, ""

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    invoke-direct {p0}, Lcom/google/android/finsky/toolbarframework/toolbars/searchsuggestionstoolbar/view/SearchSuggestionsToolbar;->q()V

    return-void
.end method

.method public final a(Lsnz;Lsoc;)V
    .locals 4

    .line 1
    iput-object p2, p0, Lcom/google/android/finsky/toolbarframework/toolbars/searchsuggestionstoolbar/view/SearchSuggestionsToolbar;->v:Lsoc;

    iput-object p1, p0, Lcom/google/android/finsky/toolbarframework/toolbars/searchsuggestionstoolbar/view/SearchSuggestionsToolbar;->w:Lsnz;

    .line 2
    iget v0, p1, Lsnz;->f:I

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setBackgroundColor(I)V

    .line 3
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    new-instance v1, Lbed;

    invoke-direct {v1}, Lbed;-><init>()V

    iget v2, p1, Lsnz;->e:I

    .line 4
    invoke-virtual {v1, v2}, Lbed;->b(I)Lbed;

    const v2, 0x7f120021

    .line 5
    invoke-static {v0, v2, v1}, Lbda;->a(Landroid/content/res/Resources;ILbed;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 6
    iget-object v1, p0, Lcom/google/android/finsky/toolbarframework/toolbars/searchsuggestionstoolbar/view/SearchSuggestionsToolbar;->y:Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lcom/google/android/finsky/toolbarframework/toolbars/searchsuggestionstoolbar/view/SearchSuggestionsToolbar;->y:Landroid/widget/ImageView;

    new-instance v1, Lsnw;

    invoke-direct {v1, p0}, Lsnw;-><init>(Lcom/google/android/finsky/toolbarframework/toolbars/searchsuggestionstoolbar/view/SearchSuggestionsToolbar;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 7
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    new-instance v1, Lbed;

    invoke-direct {v1}, Lbed;-><init>()V

    iget v2, p1, Lsnz;->e:I

    .line 8
    invoke-virtual {v1, v2}, Lbed;->b(I)Lbed;

    const v2, 0x7f1200b3

    .line 9
    invoke-static {v0, v2, v1}, Lbda;->a(Landroid/content/res/Resources;ILbed;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 10
    iget-object v1, p0, Lcom/google/android/finsky/toolbarframework/toolbars/searchsuggestionstoolbar/view/SearchSuggestionsToolbar;->x:Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lcom/google/android/finsky/toolbarframework/toolbars/searchsuggestionstoolbar/view/SearchSuggestionsToolbar;->x:Landroid/widget/ImageView;

    new-instance v1, Lsnv;

    invoke-direct {v1, p2}, Lsnv;-><init>(Lsoc;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 11
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    iget v1, p1, Lsnz;->g:I

    new-instance v2, Lbed;

    invoke-direct {v2}, Lbed;-><init>()V

    iget v3, p1, Lsnz;->e:I

    .line 12
    invoke-virtual {v2, v3}, Lbed;->b(I)Lbed;

    .line 13
    invoke-static {v0, v1, v2}, Lbda;->a(Landroid/content/res/Resources;ILbed;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 14
    invoke-virtual {p0, v0}, Landroid/support/v7/widget/Toolbar;->b(Landroid/graphics/drawable/Drawable;)V

    iget v0, p1, Lsnz;->h:I

    invoke-virtual {p0, v0}, Landroid/support/v7/widget/Toolbar;->setNavigationContentDescription(I)V

    new-instance v0, Lsny;

    invoke-direct {v0, p2}, Lsny;-><init>(Lsoc;)V

    invoke-virtual {p0, v0}, Landroid/support/v7/widget/Toolbar;->a(Landroid/view/View$OnClickListener;)V

    iget-object p2, p0, Lcom/google/android/finsky/toolbarframework/toolbars/searchsuggestionstoolbar/view/SearchSuggestionsToolbar;->u:Landroid/widget/EditText;

    invoke-virtual {p2, p0}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object p2, p0, Lcom/google/android/finsky/toolbarframework/toolbars/searchsuggestionstoolbar/view/SearchSuggestionsToolbar;->u:Landroid/widget/EditText;

    invoke-virtual {p2, p0}, Landroid/widget/EditText;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    iget-object p2, p0, Lcom/google/android/finsky/toolbarframework/toolbars/searchsuggestionstoolbar/view/SearchSuggestionsToolbar;->u:Landroid/widget/EditText;

    iget-object v0, p1, Lsnz;->a:Ljava/lang/String;

    invoke-virtual {p2, v0}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    iget-object p2, p0, Lcom/google/android/finsky/toolbarframework/toolbars/searchsuggestionstoolbar/view/SearchSuggestionsToolbar;->u:Landroid/widget/EditText;

    iget-object v0, p1, Lsnz;->b:Ljava/lang/String;

    invoke-virtual {p2, v0}, Landroid/widget/EditText;->setHint(Ljava/lang/CharSequence;)V

    iget-object p2, p0, Lcom/google/android/finsky/toolbarframework/toolbars/searchsuggestionstoolbar/view/SearchSuggestionsToolbar;->u:Landroid/widget/EditText;

    iget-object v0, p1, Lsnz;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {p2, v0}, Landroid/widget/EditText;->setSelection(I)V

    iget-object p2, p0, Lcom/google/android/finsky/toolbarframework/toolbars/searchsuggestionstoolbar/view/SearchSuggestionsToolbar;->u:Landroid/widget/EditText;

    iget v0, p1, Lsnz;->d:I

    invoke-virtual {p2, v0}, Landroid/widget/EditText;->setTextColor(I)V

    iget-object p1, p1, Lsnz;->a:Ljava/lang/String;

    invoke-direct {p0, p1}, Lcom/google/android/finsky/toolbarframework/toolbars/searchsuggestionstoolbar/view/SearchSuggestionsToolbar;->e(Ljava/lang/CharSequence;)V

    .line 15
    iget-object p1, p0, Lcom/google/android/finsky/toolbarframework/toolbars/searchsuggestionstoolbar/view/SearchSuggestionsToolbar;->u:Landroid/widget/EditText;

    new-instance p2, Lsnx;

    invoke-direct {p2, p0}, Lsnx;-><init>(Lcom/google/android/finsky/toolbarframework/toolbars/searchsuggestionstoolbar/view/SearchSuggestionsToolbar;)V

    invoke-virtual {p1, p2}, Landroid/widget/EditText;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 0

    return-void
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public final o()Landroid/view/inputmethod/InputMethodManager;
    .locals 2

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "input_method"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    return-object v0
.end method

.method public final onEditorAction(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 1

    .line 1
    const/4 p1, 0x1

    const/4 v0, 0x3

    if-ne p2, v0, :cond_0

    invoke-direct {p0}, Lcom/google/android/finsky/toolbarframework/toolbars/searchsuggestionstoolbar/view/SearchSuggestionsToolbar;->p()V

    return p1

    :cond_0
    if-eqz p3, :cond_3

    .line 2
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result p2

    const/16 v0, 0x42

    if-eq p2, v0, :cond_1

    const/16 v0, 0xa0

    if-eq p2, v0, :cond_1

    const/16 v0, 0x54

    if-ne p2, v0, :cond_3

    .line 3
    :cond_1
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    move-result p2

    if-ne p2, p1, :cond_2

    .line 4
    invoke-direct {p0}, Lcom/google/android/finsky/toolbarframework/toolbars/searchsuggestionstoolbar/view/SearchSuggestionsToolbar;->p()V

    :cond_2
    return p1

    :cond_3
    const/4 p1, 0x0

    return p1
.end method

.method protected final onFinishInflate()V
    .locals 1

    invoke-super {p0}, Landroid/view/ViewGroup;->onFinishInflate()V

    const v0, 0x7f0b0b3f

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/google/android/finsky/toolbarframework/toolbars/searchsuggestionstoolbar/view/SearchSuggestionsToolbar;->x:Landroid/widget/ImageView;

    const v0, 0x7f0b0257

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/google/android/finsky/toolbarframework/toolbars/searchsuggestionstoolbar/view/SearchSuggestionsToolbar;->y:Landroid/widget/ImageView;

    const v0, 0x7f0b0330

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    iput-object v0, p0, Lcom/google/android/finsky/toolbarframework/toolbars/searchsuggestionstoolbar/view/SearchSuggestionsToolbar;->u:Landroid/widget/EditText;

    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 1
    iget-object p2, p0, Lcom/google/android/finsky/toolbarframework/toolbars/searchsuggestionstoolbar/view/SearchSuggestionsToolbar;->v:Lsoc;

    if-eqz p2, :cond_0

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-interface {p2, p3}, Lsoc;->a(Ljava/lang/String;)V

    .line 2
    :cond_0
    invoke-direct {p0, p1}, Lcom/google/android/finsky/toolbarframework/toolbars/searchsuggestionstoolbar/view/SearchSuggestionsToolbar;->e(Ljava/lang/CharSequence;)V

    return-void
.end method

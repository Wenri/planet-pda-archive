.class public Lcom/google/android/play/search/PlaySearchPlateTextContainer;
.super Landroid/widget/FrameLayout;
.source "SourceFile"

# interfaces
.implements Lactn;
.implements Landroid/text/TextWatcher;
.implements Landroid/widget/TextView$OnEditorActionListener;


# instance fields
.field public a:Lactk;

.field public b:Lacuh;

.field public c:Landroid/widget/ImageView;

.field public d:Landroid/widget/TextView;

.field public e:Landroid/widget/EditText;

.field public f:Z

.field private final g:Landroid/view/inputmethod/InputMethodManager;

.field private h:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/google/android/play/search/PlaySearchPlateTextContainer;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/google/android/play/search/PlaySearchPlateTextContainer;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const-string p2, "input_method"

    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/inputmethod/InputMethodManager;

    iput-object p1, p0, Lcom/google/android/play/search/PlaySearchPlateTextContainer;->g:Landroid/view/inputmethod/InputMethodManager;

    return-void
.end method

.method private final a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/play/search/PlaySearchPlateTextContainer;->a:Lactk;

    .line 2
    iget-object v0, v0, Lactk;->d:Ljava/lang/String;

    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/play/search/PlaySearchPlateTextContainer;->a:Lactk;

    invoke-virtual {v0}, Lactk;->c()V

    :cond_0
    return-void
.end method

.method private final b()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/play/search/PlaySearchPlateTextContainer;->g:Landroid/view/inputmethod/InputMethodManager;

    iget-object v1, p0, Lcom/google/android/play/search/PlaySearchPlateTextContainer;->e:Landroid/widget/EditText;

    invoke-virtual {v1}, Landroid/widget/EditText;->getWindowToken()Landroid/os/IBinder;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    return-void
.end method

.method private final b(Ljava/lang/String;)V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/google/android/play/search/PlaySearchPlateTextContainer;->a:Lactk;

    .line 3
    iget v0, v0, Lactk;->b:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    .line 4
    iget-object v0, p0, Lcom/google/android/play/search/PlaySearchPlateTextContainer;->e:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/google/android/play/search/PlaySearchPlateTextContainer;->h:Z

    iget-object v0, p0, Lcom/google/android/play/search/PlaySearchPlateTextContainer;->e:Landroid/widget/EditText;

    invoke-virtual {v0, p1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/google/android/play/search/PlaySearchPlateTextContainer;->e:Landroid/widget/EditText;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/widget/EditText;->setSelection(I)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/google/android/play/search/PlaySearchPlateTextContainer;->h:Z

    :cond_0
    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 7

    .line 4
    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/16 v3, 0x8

    if-eq p1, v0, :cond_7

    const/4 v4, 0x2

    if-eq p1, v4, :cond_6

    const/4 v4, 0x3

    if-eq p1, v4, :cond_4

    const/4 v1, 0x4

    if-eq p1, v1, :cond_0

    return-void

    .line 12
    :cond_0
    iget-object p1, p0, Lcom/google/android/play/search/PlaySearchPlateTextContainer;->a:Lactk;

    if-eqz p1, :cond_1

    const-string v1, ""

    invoke-virtual {p1, v1}, Lactk;->a(Ljava/lang/String;)V

    .line 13
    :cond_1
    iget-object p1, p0, Lcom/google/android/play/search/PlaySearchPlateTextContainer;->a:Lactk;

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/google/android/play/search/PlaySearchPlateTextContainer;->b:Lacuh;

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    .line 14
    new-instance v3, Landroid/content/Intent;

    const-string v4, "com.google.android.play.search.VOICE_SEARCH_RESULT"

    invoke-direct {v3, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    const/high16 v5, 0x40000000    # 2.0f

    .line 15
    invoke-static {v1, v2, v3, v5}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v2

    new-instance v3, Landroid/content/Intent;

    sget-object v5, Lacuh;->a:Landroid/content/Intent;

    invoke-direct {v3, v5}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    const-string v5, "android.speech.extra.LANGUAGE_MODEL"

    const-string v6, "free_form"

    invoke-virtual {v3, v5, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v5, "android.speech.extra.RESULTS_PENDINGINTENT"

    .line 16
    invoke-virtual {v3, v5, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 17
    iget-boolean v2, p1, Lacuh;->b:Z

    if-nez v2, :cond_2

    new-instance v2, Landroid/content/IntentFilter;

    invoke-direct {v2, v4}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1, v2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    iput-boolean v0, p1, Lacuh;->b:Z

    .line 18
    :cond_2
    invoke-virtual {v1, v3}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 19
    :cond_3
    invoke-direct {p0}, Lcom/google/android/play/search/PlaySearchPlateTextContainer;->b()V

    .line 20
    iget-object p1, p0, Lcom/google/android/play/search/PlaySearchPlateTextContainer;->e:Landroid/widget/EditText;

    invoke-virtual {p1, p0}, Landroid/widget/EditText;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    return-void

    .line 5
    :cond_4
    iget-object p1, p0, Lcom/google/android/play/search/PlaySearchPlateTextContainer;->c:Landroid/widget/ImageView;

    invoke-virtual {p1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p1, p0, Lcom/google/android/play/search/PlaySearchPlateTextContainer;->d:Landroid/widget/TextView;

    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object p1, p0, Lcom/google/android/play/search/PlaySearchPlateTextContainer;->e:Landroid/widget/EditText;

    invoke-virtual {p1, v2}, Landroid/widget/EditText;->setVisibility(I)V

    iget-object p1, p0, Lcom/google/android/play/search/PlaySearchPlateTextContainer;->e:Landroid/widget/EditText;

    invoke-virtual {p1, p0}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object p1, p0, Lcom/google/android/play/search/PlaySearchPlateTextContainer;->e:Landroid/widget/EditText;

    invoke-virtual {p1, p0}, Landroid/widget/EditText;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    iget-object p1, p0, Lcom/google/android/play/search/PlaySearchPlateTextContainer;->e:Landroid/widget/EditText;

    invoke-virtual {p1, v1}, Landroid/widget/EditText;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 6
    iget-object p1, p0, Lcom/google/android/play/search/PlaySearchPlateTextContainer;->e:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->requestFocus()Z

    iget-object p1, p0, Lcom/google/android/play/search/PlaySearchPlateTextContainer;->g:Landroid/view/inputmethod/InputMethodManager;

    iget-object v1, p0, Lcom/google/android/play/search/PlaySearchPlateTextContainer;->e:Landroid/widget/EditText;

    invoke-virtual {p1, v1, v2}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    .line 7
    iget-object p1, p0, Lcom/google/android/play/search/PlaySearchPlateTextContainer;->a:Lactk;

    if-nez p1, :cond_5

    goto :goto_0

    .line 11
    :cond_5
    invoke-virtual {p1, v0}, Lactk;->a(Z)V

    .line 8
    :goto_0
    iget-object p1, p0, Lcom/google/android/play/search/PlaySearchPlateTextContainer;->a:Lactk;

    .line 9
    iget-object p1, p1, Lactk;->d:Ljava/lang/String;

    .line 10
    invoke-direct {p0, p1}, Lcom/google/android/play/search/PlaySearchPlateTextContainer;->b(Ljava/lang/String;)V

    return-void

    .line 21
    :cond_6
    iget-object p1, p0, Lcom/google/android/play/search/PlaySearchPlateTextContainer;->c:Landroid/widget/ImageView;

    invoke-virtual {p1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p1, p0, Lcom/google/android/play/search/PlaySearchPlateTextContainer;->d:Landroid/widget/TextView;

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object p1, p0, Lcom/google/android/play/search/PlaySearchPlateTextContainer;->e:Landroid/widget/EditText;

    invoke-virtual {p1, v3}, Landroid/widget/EditText;->setVisibility(I)V

    iget-object p1, p0, Lcom/google/android/play/search/PlaySearchPlateTextContainer;->e:Landroid/widget/EditText;

    invoke-virtual {p1, v1}, Landroid/widget/EditText;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    invoke-direct {p0}, Lcom/google/android/play/search/PlaySearchPlateTextContainer;->b()V

    .line 22
    iget-object p1, p0, Lcom/google/android/play/search/PlaySearchPlateTextContainer;->e:Landroid/widget/EditText;

    invoke-virtual {p1, p0}, Landroid/widget/EditText;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    return-void

    .line 23
    :cond_7
    iget-object p1, p0, Lcom/google/android/play/search/PlaySearchPlateTextContainer;->c:Landroid/widget/ImageView;

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p1, p0, Lcom/google/android/play/search/PlaySearchPlateTextContainer;->d:Landroid/widget/TextView;

    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 24
    iget-object p1, p0, Lcom/google/android/play/search/PlaySearchPlateTextContainer;->e:Landroid/widget/EditText;

    invoke-virtual {p1, v3}, Landroid/widget/EditText;->setVisibility(I)V

    iget-object p1, p0, Lcom/google/android/play/search/PlaySearchPlateTextContainer;->e:Landroid/widget/EditText;

    invoke-virtual {p1, v1}, Landroid/widget/EditText;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    iget-object p1, p0, Lcom/google/android/play/search/PlaySearchPlateTextContainer;->e:Landroid/widget/EditText;

    invoke-virtual {p1, v1}, Landroid/widget/EditText;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-direct {p0}, Lcom/google/android/play/search/PlaySearchPlateTextContainer;->b()V

    .line 25
    iget-object p1, p0, Lcom/google/android/play/search/PlaySearchPlateTextContainer;->e:Landroid/widget/EditText;

    invoke-virtual {p1, p0}, Landroid/widget/EditText;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    return-void
.end method

.method public final a(Lactv;)V
    .locals 0

    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final a(Ljava/lang/String;Z)V
    .locals 0

    .line 28
    iget-object p2, p0, Lcom/google/android/play/search/PlaySearchPlateTextContainer;->d:Landroid/widget/TextView;

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-direct {p0, p1}, Lcom/google/android/play/search/PlaySearchPlateTextContainer;->b(Ljava/lang/String;)V

    return-void
.end method

.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 0

    return-void
.end method

.method public final b(Lactv;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method protected final onDetachedFromWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    iget-object v0, p0, Lcom/google/android/play/search/PlaySearchPlateTextContainer;->b:Lacuh;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lacuh;->b(Landroid/content/Context;)V

    :cond_0
    return-void
.end method

.method public final onEditorAction(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 1

    .line 1
    const/4 p1, 0x1

    const/4 v0, 0x3

    if-ne p2, v0, :cond_0

    invoke-direct {p0}, Lcom/google/android/play/search/PlaySearchPlateTextContainer;->a()V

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
    invoke-direct {p0}, Lcom/google/android/play/search/PlaySearchPlateTextContainer;->a()V

    :cond_2
    return p1

    :cond_3
    const/4 p1, 0x0

    return p1
.end method

.method public final onFinishInflate()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onFinishInflate()V

    const v0, 0x7f0b08c3

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/google/android/play/search/PlaySearchPlateTextContainer;->c:Landroid/widget/ImageView;

    const v0, 0x7f0b08c2

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/google/android/play/search/PlaySearchPlateTextContainer;->d:Landroid/widget/TextView;

    const v0, 0x7f0b08c4

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    iput-object v0, p0, Lcom/google/android/play/search/PlaySearchPlateTextContainer;->e:Landroid/widget/EditText;

    .line 2
    new-instance v0, Lactq;

    invoke-direct {v0, p0}, Lactq;-><init>(Lcom/google/android/play/search/PlaySearchPlateTextContainer;)V

    .line 3
    iget-object v1, p0, Lcom/google/android/play/search/PlaySearchPlateTextContainer;->c:Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, p0, Lcom/google/android/play/search/PlaySearchPlateTextContainer;->d:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    iget-object p2, p0, Lcom/google/android/play/search/PlaySearchPlateTextContainer;->a:Lactk;

    if-eqz p2, :cond_0

    iget-boolean p3, p0, Lcom/google/android/play/search/PlaySearchPlateTextContainer;->h:Z

    if-nez p3, :cond_0

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lactk;->a(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final onWindowFocusChanged(Z)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onWindowFocusChanged(Z)V

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/google/android/play/search/PlaySearchPlateTextContainer;->a:Lactk;

    if-nez p1, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    iget p1, p1, Lactk;->b:I

    const/4 v0, 0x4

    if-ne p1, v0, :cond_4

    .line 4
    iget-object p1, p0, Lcom/google/android/play/search/PlaySearchPlateTextContainer;->b:Lacuh;

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p1, v0}, Lacuh;->b(Landroid/content/Context;)V

    .line 5
    :cond_1
    iget-object p1, p0, Lcom/google/android/play/search/PlaySearchPlateTextContainer;->a:Lactk;

    .line 6
    iget-object p1, p1, Lactk;->d:Ljava/lang/String;

    .line 7
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_2

    .line 8
    iget-object p1, p0, Lcom/google/android/play/search/PlaySearchPlateTextContainer;->a:Lactk;

    invoke-virtual {p1}, Lactk;->c()V

    goto :goto_0

    .line 9
    :cond_2
    invoke-virtual {p0}, Lcom/google/android/play/search/PlaySearchPlateTextContainer;->hasFocus()Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/google/android/play/search/PlaySearchPlateTextContainer;->a:Lactk;

    const/4 v0, 0x3

    invoke-virtual {p1, v0}, Lactk;->a(I)V

    return-void

    .line 10
    :cond_3
    iget-object p1, p0, Lcom/google/android/play/search/PlaySearchPlateTextContainer;->a:Lactk;

    invoke-virtual {p1}, Lactk;->b()V

    :cond_4
    :goto_0
    return-void
.end method

.class public final Lbza;
.super Landroid/app/DialogFragment;
.source "SourceFile"


# instance fields
.field public a:Ljava/util/List;

.field public b:Ljava/util/List;

.field public final c:Ljava/lang/Runnable;

.field public final d:Ljava/lang/Runnable;

.field public e:Lbpp;

.field public f:Lnir;

.field public g:Lnip;

.field public h:Landroid/widget/EditText;

.field public i:Landroid/support/v7/widget/RecyclerView;

.field public j:Lnqb;

.field private k:Landroid/widget/Button;

.field private l:Landroid/widget/Button;

.field private m:Landroid/widget/Button;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/app/DialogFragment;-><init>()V

    .line 2
    new-instance v0, Lbzd;

    invoke-direct {v0, p0}, Lbzd;-><init>(Lbza;)V

    iput-object v0, p0, Lbza;->c:Ljava/lang/Runnable;

    new-instance v0, Lbzc;

    invoke-direct {v0, p0}, Lbzc;-><init>(Lbza;)V

    iput-object v0, p0, Lbza;->d:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final onAttach(Landroid/app/Activity;)V
    .locals 1

    .line 1
    const-class v0, Lblq;

    invoke-static {v0}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lblq;

    invoke-interface {v0, p0}, Lblq;->a(Lbza;)V

    invoke-super {p0, p1}, Landroid/app/DialogFragment;->onAttach(Landroid/app/Activity;)V

    iget-object p1, p0, Lbza;->f:Lnir;

    check-cast p1, Lnip;

    iput-object p1, p0, Lbza;->g:Lnip;

    iget-object p1, p0, Lbza;->g:Lnip;

    .line 2
    invoke-interface {p1}, Lnip;->a()Lniw;

    move-result-object p1

    .line 3
    iget-object p1, p1, Lniw;->a:Ljava/util/Map;

    .line 4
    invoke-static {p1}, Ladcy;->a(Ljava/util/Map;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lbza;->a:Ljava/util/List;

    .line 5
    iget-object p1, p0, Lbza;->g:Lnip;

    iget-object v0, p0, Lbza;->e:Lbpp;

    .line 6
    invoke-interface {v0}, Lbpp;->d()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Lnip;->a(Ljava/lang/String;)Lniw;

    move-result-object p1

    .line 7
    iget-object p1, p1, Lniw;->a:Ljava/util/Map;

    .line 8
    invoke-static {p1}, Ladcy;->a(Ljava/util/Map;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lbza;->b:Ljava/util/List;

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    .line 1
    const/4 p3, 0x0

    const v0, 0x7f0e00de

    invoke-virtual {p1, v0, p2, p3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const p2, 0x7f0b06b6

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/EditText;

    iput-object p2, p0, Lbza;->h:Landroid/widget/EditText;

    iget-object p2, p0, Lbza;->h:Landroid/widget/EditText;

    new-instance v0, Lbzf;

    invoke-direct {v0, p0, p1}, Lbzf;-><init>(Lbza;Landroid/view/View;)V

    invoke-virtual {p2, v0}, Landroid/widget/EditText;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    const p2, 0x7f0b06b5

    .line 2
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/support/v7/widget/RecyclerView;

    iput-object p2, p0, Lbza;->i:Landroid/support/v7/widget/RecyclerView;

    const p2, 0x7f0b06b1

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/Button;

    iput-object p2, p0, Lbza;->k:Landroid/widget/Button;

    const p2, 0x7f0b06b0

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/Button;

    iput-object p2, p0, Lbza;->l:Landroid/widget/Button;

    const p2, 0x7f0b06b2

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/Button;

    iput-object p2, p0, Lbza;->m:Landroid/widget/Button;

    .line 3
    iget-object p2, p0, Lbza;->i:Landroid/support/v7/widget/RecyclerView;

    new-instance v0, Landroid/support/v7/widget/LinearLayoutManager;

    invoke-virtual {p0}, Lbza;->getActivity()Landroid/app/Activity;

    move-result-object v1

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, p3}, Landroid/support/v7/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 4
    invoke-virtual {p2, v0}, Landroid/support/v7/widget/RecyclerView;->a(Lajc;)V

    .line 5
    new-instance p2, Lnqb;

    .line 6
    invoke-virtual {p0}, Lbza;->getActivity()Landroid/app/Activity;

    move-result-object p3

    iget-object v0, p0, Lbza;->a:Ljava/util/List;

    iget-object v1, p0, Lbza;->b:Ljava/util/List;

    invoke-direct {p2, p3, v0, v1}, Lnqb;-><init>(Landroid/content/Context;Ljava/util/List;Ljava/util/List;)V

    iput-object p2, p0, Lbza;->j:Lnqb;

    iget-object p2, p0, Lbza;->i:Landroid/support/v7/widget/RecyclerView;

    iget-object p3, p0, Lbza;->j:Lnqb;

    invoke-virtual {p2, p3}, Landroid/support/v7/widget/RecyclerView;->a(Laix;)V

    .line 7
    iget-object p2, p0, Lbza;->k:Landroid/widget/Button;

    new-instance p3, Lbzh;

    invoke-direct {p3, p0}, Lbzh;-><init>(Lbza;)V

    invoke-virtual {p2, p3}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 8
    iget-object p2, p0, Lbza;->m:Landroid/widget/Button;

    new-instance p3, Lbzg;

    invoke-direct {p3, p0}, Lbzg;-><init>(Lbza;)V

    invoke-virtual {p2, p3}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 9
    iget-object p2, p0, Lbza;->l:Landroid/widget/Button;

    new-instance p3, Lbze;

    invoke-direct {p3, p0}, Lbze;-><init>(Lbza;)V

    invoke-virtual {p2, p3}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-object p1
.end method

.method public final onStart()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/app/DialogFragment;->onStart()V

    invoke-virtual {p0}, Lbza;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lbza;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/4 v1, -0x1

    invoke-virtual {v0, v1, v1}, Landroid/view/Window;->setLayout(II)V

    :cond_0
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroid/app/DialogFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 2
    invoke-virtual {p0}, Lbza;->getDialog()Landroid/app/Dialog;

    move-result-object p1

    const p2, 0x7f1301d0

    invoke-virtual {p1, p2}, Landroid/app/Dialog;->setTitle(I)V

    iget-object p1, p0, Lbza;->h:Landroid/widget/EditText;

    const p2, 0x7f1301cb

    invoke-virtual {p1, p2}, Landroid/widget/EditText;->setHint(I)V

    .line 3
    iget-object p1, p0, Lbza;->h:Landroid/widget/EditText;

    new-instance p2, Lbzi;

    invoke-direct {p2, p0}, Lbzi;-><init>(Lbza;)V

    invoke-virtual {p1, p2}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 4
    sget-object p1, Lffc;->cw:Lffq;

    invoke-virtual {p1}, Lffq;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_0

    iget-object p2, p0, Lbza;->h:Landroid/widget/EditText;

    invoke-virtual {p2, p1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

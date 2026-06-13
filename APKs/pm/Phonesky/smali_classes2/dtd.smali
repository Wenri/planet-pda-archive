.class public final Ldtd;
.super Lhgu;
.source "SourceFile"


# instance fields
.field public final a:Laggx;

.field public final b:Lhle;

.field private final c:Ldyd;

.field private final d:Lhlj;


# direct methods
.method public constructor <init>(Landroid/view/LayoutInflater;Laggx;Ldyd;Lhle;Lhlj;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lhgu;-><init>(Landroid/view/LayoutInflater;)V

    .line 2
    iput-object p2, p0, Ldtd;->a:Laggx;

    iput-object p3, p0, Ldtd;->c:Ldyd;

    iput-object p4, p0, Ldtd;->b:Lhle;

    iput-object p5, p0, Ldtd;->d:Lhlj;

    return-void
.end method

.method private final a(ILagkg;Landroid/widget/TextView;Lhkp;)V
    .locals 1

    .line 1
    invoke-virtual {p3, p1}, Landroid/widget/TextView;->setText(I)V

    if-nez p2, :cond_0

    .line 2
    iget-object p1, p0, Ldtd;->a:Laggx;

    iget-object p2, p1, Laggx;->d:Lagkg;

    :cond_0
    iget-object p1, p0, Lhgu;->e:Lhfn;

    iget-object v0, p0, Ldtd;->d:Lhlj;

    invoke-virtual {p1, p2, p3, p4, v0}, Lhfn;->a(Lagkg;Landroid/widget/TextView;Lhkp;Lhlj;)V

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    const v0, 0x7f0e0612

    return v0
.end method

.method public final a(Lhkp;Landroid/view/View;)V
    .locals 4

    .line 5
    const v0, 0x7f0b04dd

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    iget-object v1, p0, Lhgu;->e:Lhfn;

    iget-object v2, p0, Ldtd;->a:Laggx;

    iget-object v2, v2, Laggx;->a:Lagjf;

    invoke-virtual {v1, v2, v0, p1}, Lhfn;->a(Lagjf;Landroid/widget/EditText;Lhkp;)V

    .line 6
    iget-object v1, p0, Ldtd;->c:Ldyd;

    .line 7
    iget-object v1, v1, Ldyd;->f:Ljava/lang/Boolean;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_3

    :cond_0
    const v1, 0x7f0b036c

    .line 21
    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/google/android/play/layout/PlayTextView;

    iget-object v2, p0, Ldtd;->c:Ldyd;

    .line 22
    iget-boolean v3, v2, Ldyd;->k:Z

    if-nez v3, :cond_4

    .line 23
    iget v2, v2, Ldyd;->i:I

    const/16 v3, 0x44c

    if-eq v2, v3, :cond_2

    const/16 v3, 0x3eb

    if-eq v2, v3, :cond_2

    const/16 v3, 0x38e

    if-eq v2, v3, :cond_1

    const v2, 0x7f13031a

    .line 25
    iget-object v3, p0, Ldtd;->a:Laggx;

    iget-object v3, v3, Laggx;->d:Lagkg;

    invoke-direct {p0, v2, v3, v1, p1}, Ldtd;->a(ILagkg;Landroid/widget/TextView;Lhkp;)V

    goto :goto_2

    :cond_1
    const v2, 0x7f1304df

    .line 28
    iget-object v3, p0, Ldtd;->a:Laggx;

    iget-object v3, v3, Laggx;->c:Lagkg;

    invoke-direct {p0, v2, v3, v1, p1}, Ldtd;->a(ILagkg;Landroid/widget/TextView;Lhkp;)V

    goto :goto_2

    .line 29
    :cond_2
    iget-object v2, p0, Ldtd;->a:Laggx;

    iget-boolean v3, v2, Laggx;->f:Z

    if-nez v3, :cond_3

    const v3, 0x7f1303ce

    goto :goto_0

    :cond_3
    const v3, 0x7f1303d0

    :goto_0
    iget-object v2, v2, Laggx;->b:Lagkg;

    .line 31
    invoke-direct {p0, v3, v2, v1, p1}, Ldtd;->a(ILagkg;Landroid/widget/TextView;Lhkp;)V

    goto :goto_2

    .line 33
    :cond_4
    iget-object v2, p0, Ldtd;->a:Laggx;

    iget-boolean v3, v2, Laggx;->f:Z

    if-nez v3, :cond_5

    const v3, 0x7f1300c0

    goto :goto_1

    :cond_5
    const v3, 0x7f1300c1

    :goto_1
    iget-object v2, v2, Laggx;->e:Lagkg;

    .line 35
    invoke-direct {p0, v3, v2, v1, p1}, Ldtd;->a(ILagkg;Landroid/widget/TextView;Lhkp;)V

    .line 26
    :goto_2
    iget-object p1, p0, Ldtd;->c:Ldyd;

    const/4 v1, 0x0

    .line 27
    iput-object v1, p1, Ldyd;->f:Ljava/lang/Boolean;

    .line 8
    :cond_6
    :goto_3
    iget-object p1, p0, Ldtd;->a:Laggx;

    iget-object p1, p1, Laggx;->a:Lagjf;

    const/4 v1, 0x0

    if-eqz p1, :cond_7

    iget-object p1, p1, Lagjf;->e:Lagkk;

    if-eqz p1, :cond_7

    .line 9
    invoke-virtual {p1}, Lagkk;->b()Z

    move-result p1

    if-eqz p1, :cond_7

    iget-object p1, p0, Ldtd;->b:Lhle;

    iget-object v2, p0, Ldtd;->a:Laggx;

    iget-object v2, v2, Laggx;->a:Lagjf;

    iget-object v2, v2, Lagjf;->e:Lagkk;

    .line 10
    iget-object v2, v2, Lagkk;->b:Ljava/lang/String;

    .line 11
    invoke-virtual {p1, v2, v1}, Lhle;->a(Ljava/lang/String;Z)V

    .line 12
    new-instance p1, Ldtg;

    invoke-direct {p1, p0, p2}, Ldtg;-><init>(Ldtd;Landroid/view/View;)V

    invoke-virtual {v0, p1}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 13
    :cond_7
    iget-object p1, p0, Ldtd;->c:Ldyd;

    new-instance p2, Ldtf;

    invoke-direct {p2, p0, v0}, Ldtf;-><init>(Ldtd;Landroid/widget/EditText;)V

    .line 14
    invoke-virtual {v0}, Landroid/widget/EditText;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    iget-object v2, p0, Ldtd;->a:Laggx;

    .line 15
    iget-boolean v2, v2, Laggx;->g:Z

    .line 16
    iput-object p2, p1, Ldyd;->e:Ldyk;

    iput-boolean v2, p1, Ldyd;->m:Z

    iget-boolean v3, p1, Ldyd;->d:Z

    if-nez v3, :cond_8

    goto :goto_4

    :cond_8
    if-eqz v2, :cond_9

    const/4 v2, 0x2

    if-eq v0, v2, :cond_a

    .line 17
    :cond_9
    :goto_4
    iget-object v0, p1, Ldyd;->j:Ljava/lang/String;

    invoke-interface {p2, v0}, Ldyk;->a(Ljava/lang/String;)V

    .line 18
    :cond_a
    iget-boolean p2, p1, Ldyd;->l:Z

    if-nez p2, :cond_b

    .line 19
    new-instance p2, Ldyf;

    invoke-direct {p2, p1}, Ldyf;-><init>(Ldyd;)V

    new-array v0, v1, [Ljava/lang/Void;

    .line 20
    invoke-virtual {p2, v0}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    const/4 p2, 0x1

    iput-boolean p2, p1, Ldyd;->l:Z

    :cond_b
    return-void
.end method

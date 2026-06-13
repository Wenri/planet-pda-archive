.class public final Lsvy;
.super Lsvu;
.source "SourceFile"

# interfaces
.implements Laip;
.implements Lciw;


# instance fields
.field public Y:Lnir;

.field public Z:Laijq;

.field public aa:Load;

.field private ab:Landroid/os/Handler;

.field private ac:J

.field private ad:Laics;

.field private ae:Landroid/widget/ImageView;

.field private af:Z

.field public d:Ldmz;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lsvu;-><init>()V

    .line 2
    invoke-static {}, Lchb;->i()J

    move-result-wide v0

    iput-wide v0, p0, Lsvy;->ac:J

    return-void
.end method

.method public static a(Lchz;)Lsvy;
    .locals 2

    .line 1
    new-instance v0, Lsvy;

    invoke-direct {v0}, Lsvy;-><init>()V

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {p0, v1}, Lchz;->a(Landroid/os/Bundle;)V

    invoke-virtual {v0, v1}, Landroid/support/v4/app/Fragment;->f(Landroid/os/Bundle;)V

    return-object v0
.end method


# virtual methods
.method public final A()V
    .locals 4

    .line 1
    invoke-super {p0}, Landroid/support/v4/app/Fragment;->A()V

    .line 2
    invoke-static {p0}, Lchb;->c(Lcim;)V

    .line 3
    iget-object v0, p0, Lsvu;->c:Lchz;

    new-instance v1, Lchr;

    invoke-direct {v1}, Lchr;-><init>()V

    iget-wide v2, p0, Lsvy;->ac:J

    invoke-virtual {v1, v2, v3}, Lchr;->a(J)Lchr;

    invoke-virtual {v1, p0}, Lchr;->a(Lcim;)Lchr;

    invoke-virtual {v1}, Lchr;->a()Laicp;

    move-result-object v1

    invoke-virtual {v0, v1}, Lchz;->a(Laicp;)Lchz;

    return-void
.end method

.method public final H_()Lcim;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final a(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    .line 2
    const/4 p3, 0x0

    const v0, 0x7f0e056c

    invoke-virtual {p1, v0, p2, p3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const p2, 0x7f0b0ac5

    .line 3
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageView;

    iput-object p2, p0, Lsvy;->ae:Landroid/widget/ImageView;

    const p2, 0x7f0b0ac9

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const v0, 0x7f0b0ac8

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const v1, 0x7f0b0ac7

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

    .line 4
    iget-boolean v1, p0, Lsvy;->af:Z

    if-eqz v1, :cond_0

    iget-object v1, p0, Lsvy;->ae:Landroid/widget/ImageView;

    .line 5
    new-instance v2, Lswa;

    invoke-direct {v2, p0, v1}, Lswa;-><init>(Lsvy;Landroid/widget/ImageView;)V

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 6
    invoke-virtual {v1, p3}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_0

    .line 12
    :cond_0
    iget-object v1, p0, Lsvy;->ae:Landroid/widget/ImageView;

    .line 13
    new-instance v2, Lswb;

    invoke-direct {v2, p0, v1}, Lswb;-><init>(Lsvy;Landroid/widget/ImageView;)V

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 14
    invoke-virtual {v1, p3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 7
    :goto_0
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->bF_()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f13086a

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 8
    invoke-virtual {p2, p3}, Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;->setActionStyle(I)V

    sget-object p3, Lafgu;->d:Lafgu;

    .line 9
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->bF_()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f130869

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lswd;

    invoke-direct {v1, p0}, Lswd;-><init>(Lsvy;)V

    .line 10
    invoke-virtual {p2, p3, v0, v1}, Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;->a(Lafgu;Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    const/4 p2, 0x1

    .line 11
    invoke-static {p1, p2}, Lsn;->b(Landroid/view/View;I)V

    return-object p1
.end method

.method public final a(Landroid/app/Activity;)V
    .locals 2

    .line 15
    const-class v0, Lswc;

    .line 16
    invoke-static {p0, v0}, Ladea;->a(Landroid/support/v4/app/Fragment;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lswc;

    invoke-interface {v0, p0}, Lswc;->a(Lsvy;)V

    .line 17
    new-instance v0, Landroid/os/Handler;

    invoke-virtual {p1}, Landroid/app/Activity;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lsvy;->ab:Landroid/os/Handler;

    invoke-super {p0, p1}, Landroid/support/v4/app/Fragment;->a(Landroid/app/Activity;)V

    return-void
.end method

.method public final a(Landroid/view/Menu;)V
    .locals 1

    .line 18
    const v0, 0x7f0b0767

    invoke-interface {p1, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object p1

    iget-object v0, p0, Lsvy;->aa:Load;

    invoke-interface {v0}, Load;->b()Z

    move-result v0

    invoke-interface {p1, v0}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    return-void
.end method

.method public final a(Landroid/widget/ImageView;Lail;)V
    .locals 2

    .line 19
    const v0, 0x7f080384

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object p1, p0, Lsvu;->c:Lchz;

    new-instance v0, Lcgg;

    invoke-direct {v0, p0}, Lcgg;-><init>(Lcim;)V

    const/16 v1, 0xb85

    .line 20
    invoke-virtual {v0, v1}, Lcgg;->a(I)Lcgg;

    .line 21
    invoke-virtual {p1, v0}, Lchz;->a(Lcgg;)Lchz;

    .line 22
    iput-object p0, p2, Lail;->c:Laip;

    .line 23
    iget-object p1, p2, Lail;->b:Ladi;

    invoke-virtual {p1}, Ladi;->a()V

    return-void
.end method

.method public final a(Lcim;)V
    .locals 6

    .line 24
    iget-object v0, p0, Lsvy;->ab:Landroid/os/Handler;

    iget-wide v1, p0, Lsvy;->ac:J

    .line 25
    iget-object v5, p0, Lsvu;->c:Lchz;

    move-object v3, p0

    move-object v4, p1

    .line 26
    invoke-static/range {v0 .. v5}, Lchb;->a(Landroid/os/Handler;JLcim;Lcim;Lchz;)V

    return-void
.end method

.method public final a(Landroid/view/MenuItem;)Z
    .locals 6

    .line 27
    move-object v0, p1

    check-cast v0, Lacx;

    .line 28
    iget v0, v0, Lacx;->a:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    const v3, 0x7f0b00dd

    if-ne v0, v3, :cond_2

    .line 29
    invoke-interface {p1}, Landroid/view/MenuItem;->isChecked()Z

    move-result v0

    xor-int/2addr v0, v2

    .line 30
    invoke-interface {p1, v0}, Landroid/view/MenuItem;->setChecked(Z)Landroid/view/MenuItem;

    iget-object v3, p0, Lsvy;->ae:Landroid/widget/ImageView;

    const v4, 0x7f080382

    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 31
    invoke-interface {p1}, Landroid/view/MenuItem;->getActionView()Landroid/view/View;

    move-result-object p1

    .line 32
    invoke-static {v0}, Ldmz;->a(Z)V

    .line 33
    iget-object v3, p0, Lsvu;->c:Lchz;

    new-instance v4, Lcgf;

    sget-object v5, Lahzf;->bF:Lahzf;

    invoke-direct {v4, v5}, Lcgf;-><init>(Lahzf;)V

    if-eqz v0, :cond_0

    .line 34
    sget-object v5, Lpod;->c:Lpod;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    goto :goto_0

    .line 44
    :cond_0
    sget-object v5, Lpod;->a:Lpod;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    .line 35
    :goto_0
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    .line 36
    invoke-virtual {v4, v5}, Lcgf;->b(Ljava/lang/Integer;)Lcgf;

    if-nez v0, :cond_1

    .line 37
    sget-object v5, Lpod;->c:Lpod;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    goto :goto_1

    .line 43
    :cond_1
    sget-object v5, Lpod;->a:Lpod;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    .line 38
    :goto_1
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    .line 39
    invoke-virtual {v4, v5}, Lcgf;->a(Ljava/lang/Integer;)Lcgf;

    .line 40
    invoke-virtual {v3, v4}, Lchz;->a(Lcgf;)Lchz;

    .line 41
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->z_()Landroid/content/Context;

    move-result-object v3

    new-array v4, v2, [Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    aput-object v0, v4, v1

    const v0, 0x7f130023

    invoke-virtual {p0, v0, v4}, Landroid/support/v4/app/Fragment;->a(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 42
    invoke-static {v3, v0, p1}, Ltlv;->a(Landroid/content/Context;Ljava/lang/CharSequence;Landroid/view/View;)V

    return v2

    :cond_2
    const p1, 0x7f0b0acb

    if-eq v0, p1, :cond_5

    const p1, 0x7f0b0767

    if-eq v0, p1, :cond_4

    const p1, 0x7f0b0acd

    if-ne v0, p1, :cond_3

    .line 45
    iget-object p1, p0, Lsvy;->Z:Laijq;

    invoke-interface {p1}, Laijq;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmld;

    iget-object v0, p0, Lsvu;->c:Lchz;

    invoke-interface {p1, v0}, Lmld;->f(Lchz;)V

    return v2

    :cond_3
    return v1

    .line 46
    :cond_4
    iget-object p1, p0, Lsvy;->Z:Laijq;

    invoke-interface {p1}, Laijq;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmld;

    const/16 v0, 0xa

    iget-object v1, p0, Lsvu;->c:Lchz;

    invoke-interface {p1, v0, v1}, Lmld;->c(ILchz;)V

    return v2

    .line 47
    :cond_5
    iget-object p1, p0, Lsvy;->Z:Laijq;

    invoke-interface {p1}, Laijq;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmld;

    iget-object v0, p0, Lsvu;->c:Lchz;

    const/4 v3, 0x0

    invoke-interface {p1, v3, v3, v1, v0}, Lmld;->a(Lhdb;Ljava/lang/String;ZLchz;)V

    return v2
.end method

.method public final ag_()Laics;
    .locals 1

    iget-object v0, p0, Lsvy;->ad:Laics;

    return-object v0
.end method

.method public final b(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lsvu;->b(Landroid/os/Bundle;)V

    const/16 p1, 0x1e

    .line 2
    invoke-static {p1}, Lchb;->a(I)Laics;

    move-result-object p1

    iput-object p1, p0, Lsvy;->ad:Laics;

    .line 3
    iget-object p1, p0, Lsvy;->Y:Lnir;

    const-string v0, "UnauthUpdates"

    const-string v1, "enable_unauth_manual_update"

    invoke-interface {p1, v0, v1}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    iput-boolean p1, p0, Lsvy;->af:Z

    return-void
.end method

.method public final e(Landroid/os/Bundle;)V
    .locals 1

    iget-object v0, p0, Lsvu;->c:Lchz;

    invoke-virtual {v0, p1}, Lchz;->a(Landroid/os/Bundle;)V

    return-void
.end method

.method public final m()V
    .locals 4

    .line 1
    iget-object v0, p0, Lsvy;->ab:Landroid/os/Handler;

    iget-wide v1, p0, Lsvy;->ac:J

    .line 2
    iget-object v3, p0, Lsvu;->c:Lchz;

    .line 3
    invoke-static {v0, v1, v2, p0, v3}, Lchb;->a(Landroid/os/Handler;JLciw;Lchz;)V

    return-void
.end method

.method public final n()Lchz;
    .locals 1

    iget-object v0, p0, Lsvu;->c:Lchz;

    return-object v0
.end method

.method public final v_()V
    .locals 2

    invoke-static {}, Lchb;->i()J

    move-result-wide v0

    iput-wide v0, p0, Lsvy;->ac:J

    return-void
.end method

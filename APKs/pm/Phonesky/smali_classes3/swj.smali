.class public final Lswj;
.super Lsvu;
.source "SourceFile"

# interfaces
.implements Lciw;


# static fields
.field public static final d:Ljava/util/HashSet;


# instance fields
.field public Y:Lken;

.field public Z:Ljava/util/concurrent/Executor;

.field public aa:Lsvw;

.field public ab:Ljava/lang/Runnable;

.field public ac:Landroid/widget/TextView;

.field private final ad:Lkfa;

.field private ae:Landroid/os/Handler;

.field private af:J

.field private ag:Laics;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Ljava/util/HashSet;

    const/4 v1, 0x4

    new-array v1, v1, [Ljava/lang/String;

    const/4 v2, 0x0

    const-string v3, "auto_update"

    aput-object v3, v1, v2

    const/4 v2, 0x1

    const-string v3, "daily_hygiene"

    aput-object v3, v1, v2

    const/4 v2, 0x2

    const-string v3, "wifi_checker"

    aput-object v3, v1, v2

    const/4 v2, 0x3

    const-string v3, "bulk_update"

    aput-object v3, v1, v2

    .line 2
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    sput-object v0, Lswj;->d:Ljava/util/HashSet;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lsvu;-><init>()V

    .line 2
    new-instance v0, Lswn;

    invoke-direct {v0, p0}, Lswn;-><init>(Lswj;)V

    iput-object v0, p0, Lswj;->ad:Lkfa;

    .line 3
    invoke-static {}, Lchb;->i()J

    move-result-wide v0

    iput-wide v0, p0, Lswj;->af:J

    return-void
.end method


# virtual methods
.method public final A()V
    .locals 4

    .line 1
    invoke-super {p0}, Landroid/support/v4/app/Fragment;->A()V

    .line 2
    invoke-static {p0}, Lchb;->c(Lcim;)V

    iget-object v0, p0, Lsvu;->c:Lchz;

    new-instance v1, Lchr;

    invoke-direct {v1}, Lchr;-><init>()V

    iget-wide v2, p0, Lswj;->af:J

    invoke-virtual {v1, v2, v3}, Lchr;->a(J)Lchr;

    invoke-virtual {v1, p0}, Lchr;->a(Lcim;)Lchr;

    invoke-virtual {v1}, Lchr;->a()Laicp;

    move-result-object v1

    invoke-virtual {v0, v1}, Lchz;->a(Laicp;)Lchz;

    iget-object v0, p0, Lswj;->Y:Lken;

    iget-object v1, p0, Lswj;->ad:Lkfa;

    invoke-virtual {v0, v1}, Lken;->a(Lkfa;)V

    return-void
.end method

.method public final B()V
    .locals 2

    iget-object v0, p0, Lswj;->Y:Lken;

    iget-object v1, p0, Lswj;->ad:Lkfa;

    invoke-virtual {v0, v1}, Lken;->b(Lkfa;)V

    invoke-super {p0}, Landroid/support/v4/app/Fragment;->B()V

    return-void
.end method

.method public final H_()Lcim;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final a(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 5

    .line 1
    const/4 p3, 0x0

    const v0, 0x7f0e056e

    invoke-virtual {p1, v0, p2, p3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const p2, 0x7f0b0ac1

    .line 2
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lswj;->ac:Landroid/widget/TextView;

    const p2, 0x7f0b0ac0

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ProgressBar;

    const v0, 0x7f0b077b

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

    const v1, 0x7f0b063f

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

    const/4 v2, 0x1

    .line 3
    invoke-virtual {v0, v2}, Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;->setEnabled(Z)V

    invoke-virtual {v0, p3}, Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;->setActionStyle(I)V

    sget-object p3, Lafgu;->d:Lafgu;

    .line 4
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->bF_()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f130869

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lswq;

    invoke-direct {v4, p0}, Lswq;-><init>(Lswj;)V

    .line 5
    invoke-virtual {v0, p3, v3, v4}, Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;->a(Lafgu;Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    .line 6
    invoke-virtual {v1, v2}, Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;->setEnabled(Z)V

    const/4 p3, 0x3

    invoke-virtual {v1, p3}, Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;->setActionStyle(I)V

    .line 7
    sget-object p3, Lafgu;->d:Lafgu;

    .line 8
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->bF_()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f13086b

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lswp;

    invoke-direct {v4, p0, v1, v0}, Lswp;-><init>(Lswj;Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;)V

    .line 9
    invoke-virtual {v1, p3, v3, v4}, Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;->a(Lafgu;Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    const/high16 p3, 0x40400000    # 3.0f

    .line 10
    invoke-virtual {p2, p3}, Landroid/widget/ProgressBar;->setScaleY(F)V

    .line 11
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->z_()Landroid/content/Context;

    move-result-object p3

    sget-object v0, Lafgu;->d:Lafgu;

    invoke-static {p3, v0}, Ltof;->a(Landroid/content/Context;Lafgu;)I

    move-result p3

    invoke-virtual {p2}, Landroid/widget/ProgressBar;->getProgressDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p2

    invoke-static {p2, p3}, Liy;->a(Landroid/graphics/drawable/Drawable;I)V

    .line 12
    iget-object p2, p0, Lswj;->ac:Landroid/widget/TextView;

    invoke-virtual {p0, p2}, Lswj;->a(Landroid/widget/TextView;)V

    .line 13
    invoke-static {p1, v2}, Lsn;->b(Landroid/view/View;I)V

    return-object p1
.end method

.method public final a(Landroid/app/Activity;)V
    .locals 2

    .line 14
    const-class v0, Lswc;

    invoke-static {p0, v0}, Ladea;->a(Landroid/support/v4/app/Fragment;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lswc;

    invoke-interface {v0, p0}, Lswc;->a(Lswj;)V

    invoke-super {p0, p1}, Landroid/support/v4/app/Fragment;->a(Landroid/app/Activity;)V

    new-instance v0, Landroid/os/Handler;

    invoke-virtual {p1}, Landroid/app/Activity;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lswj;->ae:Landroid/os/Handler;

    check-cast p1, Lsvw;

    iput-object p1, p0, Lswj;->aa:Lsvw;

    return-void
.end method

.method protected final a(Landroid/widget/TextView;)V
    .locals 3

    .line 15
    iget-object v0, p0, Lswj;->Y:Lken;

    new-instance v1, Lkek;

    invoke-direct {v1}, Lkek;-><init>()V

    sget-object v2, Lkex;->b:Laehv;

    .line 16
    invoke-virtual {v1, v2}, Lkek;->b(Ljava/util/Collection;)Lkek;

    sget-object v2, Lswj;->d:Ljava/util/HashSet;

    invoke-virtual {v1, v2}, Lkek;->a(Ljava/util/Collection;)Lkek;

    invoke-virtual {v1}, Lkek;->a()Lkel;

    move-result-object v1

    .line 17
    invoke-virtual {v0, v1}, Lken;->a(Lkel;)Lfea;

    move-result-object v0

    .line 18
    invoke-interface {v0}, Lfea;->a()Laerx;

    move-result-object v0

    new-instance v1, Lswm;

    invoke-direct {v1, p0, v0, p1}, Lswm;-><init>(Lswj;Laerx;Landroid/widget/TextView;)V

    iget-object p1, p0, Lswj;->Z:Ljava/util/concurrent/Executor;

    invoke-virtual {v0, v1, p1}, Laeqr;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public final a(Lcim;)V
    .locals 6

    .line 19
    iget-object v0, p0, Lswj;->ae:Landroid/os/Handler;

    iget-wide v1, p0, Lswj;->af:J

    .line 20
    iget-object v5, p0, Lsvu;->c:Lchz;

    move-object v3, p0

    move-object v4, p1

    .line 21
    invoke-static/range {v0 .. v5}, Lchb;->a(Landroid/os/Handler;JLcim;Lcim;Lchz;)V

    return-void
.end method

.method public final ag_()Laics;
    .locals 1

    iget-object v0, p0, Lswj;->ag:Laics;

    return-object v0
.end method

.method public final b(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lsvu;->b(Landroid/os/Bundle;)V

    const/16 p1, 0x1f

    .line 2
    invoke-static {p1}, Lchb;->a(I)Laics;

    move-result-object p1

    iput-object p1, p0, Lswj;->ag:Laics;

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
    iget-object v0, p0, Lswj;->ae:Landroid/os/Handler;

    iget-wide v1, p0, Lswj;->af:J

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

    iput-wide v0, p0, Lswj;->af:J

    return-void
.end method

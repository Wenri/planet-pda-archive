.class public final Lbtq;
.super Lbsn;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private final a:Lhdc;

.field private final b:Laijq;

.field private final c:Lkze;


# direct methods
.method constructor <init>(Landroid/content/Context;ILchz;Lcim;Loyw;Lhdc;Laijq;Lkze;Lbqz;)V
    .locals 8

    .line 1
    move-object v7, p0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object/from16 v6, p9

    invoke-direct/range {v0 .. v6}, Lbsn;-><init>(Landroid/content/Context;ILchz;Lcim;Loyw;Lbqz;)V

    move-object v0, p6

    .line 2
    iput-object v0, v7, Lbtq;->a:Lhdc;

    move-object v0, p7

    iput-object v0, v7, Lbtq;->b:Laijq;

    move-object/from16 v0, p8

    iput-object v0, v7, Lbtq;->c:Lkze;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    const/16 v0, 0xb7f

    return v0
.end method

.method public final a(Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;)V
    .locals 3

    .line 2
    invoke-super {p0, p1}, Lbsn;->a(Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;)V

    .line 3
    iget-object v0, p0, Lbsn;->h:Landroid/content/Context;

    const v1, 0x7f130386

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 4
    invoke-virtual {p1, v0}, Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lbtq;->a:Lhdc;

    invoke-virtual {v0}, Lhdc;->f()Lafgu;

    move-result-object v0

    .line 5
    iget-object v1, p0, Lbsn;->h:Landroid/content/Context;

    const v2, 0x7f130387

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 6
    invoke-virtual {p1, v0, v1, p0}, Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;->a(Lafgu;Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    iget v0, p0, Lbsn;->i:I

    invoke-virtual {p1, v0}, Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;->setActionStyle(I)V

    .line 7
    iget-object v0, p0, Lbtq;->b:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsyd;

    iget-object v1, p0, Lbtq;->a:Lhdc;

    invoke-virtual {v1}, Lhdc;->ar()Lohb;

    move-result-object v1

    .line 8
    iget-object v1, v1, Lohb;->l:Ljava/lang/String;

    .line 9
    invoke-virtual {v0, v1}, Lsyd;->c(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 10
    invoke-virtual {p1, v0}, Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;->setEnabled(Z)V

    .line 11
    :cond_0
    invoke-virtual {p0}, Lbsn;->b()V

    return-void
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lbsn;->c()V

    .line 2
    iget-object p1, p0, Lbsn;->l:Lbqz;

    const/4 v0, 0x1

    invoke-interface {p1, v0}, Lbqz;->a(I)V

    .line 3
    iget-object p1, p0, Lbtq;->c:Lkze;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lbsn;->h:Landroid/content/Context;

    invoke-virtual {p1, v0}, Lkze;->b(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lbtq;->c:Lkze;

    iget-object v0, p0, Lbsn;->h:Landroid/content/Context;

    invoke-virtual {p1, v0}, Lkze;->a(Landroid/content/Context;)V

    :cond_0
    return-void
.end method

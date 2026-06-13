.class public final Lbul;
.super Lbsn;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Laijq;

.field private final c:Lhdc;

.field private final d:Lcur;

.field private final e:Landroid/support/v4/app/Fragment;

.field private final f:Laijq;


# direct methods
.method constructor <init>(Landroid/content/Context;ILhdc;Lcim;Loyw;Landroid/support/v4/app/Fragment;Lchz;Laijq;Laijq;Laijq;Lbqz;)V
    .locals 8

    .line 1
    move-object v7, p0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object v3, p7

    move-object v4, p4

    move-object v5, p5

    move-object/from16 v6, p11

    invoke-direct/range {v0 .. v6}, Lbsn;-><init>(Landroid/content/Context;ILchz;Lcim;Loyw;Lbqz;)V

    move-object v0, p3

    .line 2
    iput-object v0, v7, Lbul;->c:Lhdc;

    move-object v0, p6

    iput-object v0, v7, Lbul;->e:Landroid/support/v4/app/Fragment;

    iget-object v0, v7, Lbul;->c:Lhdc;

    invoke-virtual {v0}, Lhdc;->ar()Lohb;

    move-result-object v0

    .line 3
    iget-object v0, v0, Lohb;->l:Ljava/lang/String;

    .line 4
    iput-object v0, v7, Lbul;->a:Ljava/lang/String;

    invoke-interface/range {p8 .. p8}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcuq;

    iget-object v1, v7, Lbul;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcuq;->a(Ljava/lang/String;)Lcur;

    move-result-object v0

    iput-object v0, v7, Lbul;->d:Lcur;

    move-object/from16 v0, p9

    iput-object v0, v7, Lbul;->f:Laijq;

    move-object/from16 v0, p10

    iput-object v0, v7, Lbul;->b:Laijq;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    const/16 v0, 0xd7

    return v0
.end method

.method public final a(Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;)V
    .locals 3

    .line 2
    invoke-super {p0, p1}, Lbsn;->a(Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;)V

    iget-object v0, p0, Lbul;->c:Lhdc;

    invoke-virtual {v0}, Lhdc;->f()Lafgu;

    move-result-object v0

    iget-object v1, p0, Lbsn;->h:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f130870

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 3
    invoke-virtual {p1, v0, v1, p0}, Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;->a(Lafgu;Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    .line 4
    iget v0, p0, Lbsn;->i:I

    invoke-virtual {p1, v0}, Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;->setActionStyle(I)V

    invoke-virtual {p0}, Lbsn;->b()V

    return-void
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 7

    .line 1
    iget-object p1, p0, Lbsn;->l:Lbqz;

    const/16 v0, 0x8

    invoke-interface {p1, v0}, Lbqz;->a(I)V

    iget-object p1, p0, Lbul;->f:Laijq;

    invoke-interface {p1}, Laijq;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Llvk;

    iget-object v0, p0, Lbul;->a:Ljava/lang/String;

    invoke-virtual {p1, v0}, Llvk;->a(Ljava/lang/String;)Z

    move-result v6

    .line 2
    invoke-virtual {p0}, Lbsn;->c()V

    iget-object v1, p0, Lbul;->a:Ljava/lang/String;

    iget-object v2, p0, Lbul;->e:Landroid/support/v4/app/Fragment;

    iget-object p1, p0, Lbul;->d:Lcur;

    iget-boolean v3, p1, Lcur;->e:Z

    iget-boolean v4, p1, Lcur;->d:Z

    .line 3
    iget-boolean v5, p1, Lcur;->f:Z

    .line 4
    invoke-static/range {v1 .. v6}, Lfis;->a(Ljava/lang/String;Landroid/support/v4/app/Fragment;ZZZZ)V

    return-void
.end method

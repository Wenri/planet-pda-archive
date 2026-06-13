.class final Lbng;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lbaz;
.implements Lbba;


# instance fields
.field public final a:Lckz;

.field public final b:Lahbx;

.field private final c:Landroid/content/Context;

.field private final d:Lbaz;

.field private final e:Landroid/view/View;

.field private final f:Lkz;

.field private final g:Lchz;

.field private final h:Lcim;

.field private final i:Lbnf;

.field private final j:Lahah;

.field private final k:Z


# direct methods
.method constructor <init>(Ljava/lang/String;Lahah;ZLbnf;Landroid/content/Context;Lckz;Lbaz;Lkz;Landroid/view/View;Lchz;Lcim;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lahbx;->c:Lahbx;

    invoke-virtual {v0}, Lafjz;->i()Lafjy;

    move-result-object v0

    invoke-virtual {v0}, Lafjy;->n()V

    iget-object v1, v0, Lafjy;->a:Lafjz;

    check-cast v1, Lahbx;

    if-eqz p1, :cond_0

    iget v2, v1, Lahbx;->a:I

    or-int/lit8 v2, v2, 0x1

    iput v2, v1, Lahbx;->a:I

    iput-object p1, v1, Lahbx;->b:Ljava/lang/String;

    invoke-virtual {v0}, Lafjy;->t()Laflk;

    move-result-object p1

    check-cast p1, Lafjz;

    check-cast p1, Lahbx;

    iput-object p1, p0, Lbng;->b:Lahbx;

    iput-object p2, p0, Lbng;->j:Lahah;

    iput-boolean p3, p0, Lbng;->k:Z

    .line 2
    iput-object p4, p0, Lbng;->i:Lbnf;

    iput-object p5, p0, Lbng;->c:Landroid/content/Context;

    iput-object p6, p0, Lbng;->a:Lckz;

    iput-object p7, p0, Lbng;->d:Lbaz;

    iput-object p8, p0, Lbng;->f:Lkz;

    iput-object p9, p0, Lbng;->e:Landroid/view/View;

    iput-object p10, p0, Lbng;->g:Lchz;

    iput-object p11, p0, Lbng;->h:Lcim;

    return-void

    .line 1
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1}, Ljava/lang/NullPointerException;-><init>()V

    throw p1
.end method


# virtual methods
.method public final a(Lcom/android/volley/VolleyError;)V
    .locals 2

    iget-object v0, p0, Lbng;->e:Landroid/view/View;

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    invoke-static {v0, p1, v1}, Landroid/support/design/snackbar/Snackbar;->a(Landroid/view/View;Ljava/lang/CharSequence;I)Landroid/support/design/snackbar/Snackbar;

    move-result-object p1

    invoke-virtual {p1}, Landroid/support/design/snackbar/BaseTransientBottomBar;->c()V

    return-void
.end method

.method public final synthetic c_(Ljava/lang/Object;)V
    .locals 5

    .line 1
    check-cast p1, Lahaj;

    .line 2
    sget-object v0, Lahah;->e:Lahah;

    invoke-virtual {v0}, Lafjz;->i()Lafjy;

    move-result-object v0

    .line 3
    iget v1, p1, Lahaj;->b:I

    const/4 v2, 0x3

    const/4 v3, 0x0

    if-eq v1, v2, :cond_2

    .line 4
    iget-object v1, p0, Lbng;->b:Lahbx;

    invoke-virtual {v0, v1}, Lafjy;->a(Lahbx;)Lafjy;

    iget-object v1, p0, Lbng;->j:Lahah;

    .line 5
    iget-object v1, v1, Lahah;->c:Lahbx;

    if-nez v1, :cond_0

    .line 6
    sget-object v1, Lahbx;->c:Lahbx;

    .line 7
    :cond_0
    invoke-virtual {v0, v1}, Lafjy;->b(Lahbx;)Lafjy;

    iget-object v1, p0, Lbng;->e:Landroid/view/View;

    if-nez v1, :cond_1

    goto :goto_1

    .line 9
    :cond_1
    iget-object p1, p1, Lahaj;->d:Ljava/lang/String;

    .line 10
    invoke-static {v1, p1, v3}, Landroid/support/design/snackbar/Snackbar;->a(Landroid/view/View;Ljava/lang/CharSequence;I)Landroid/support/design/snackbar/Snackbar;

    goto :goto_1

    .line 12
    :cond_2
    iget-object v1, p0, Lbng;->b:Lahbx;

    invoke-virtual {v0, v1}, Lafjy;->b(Lahbx;)Lafjy;

    iget-object v1, p0, Lbng;->j:Lahah;

    .line 13
    iget-object v1, v1, Lahah;->b:Lahbx;

    if-nez v1, :cond_3

    .line 14
    sget-object v1, Lahbx;->c:Lahbx;

    .line 15
    :cond_3
    invoke-virtual {v0, v1}, Lafjy;->a(Lahbx;)Lafjy;

    .line 16
    iget-boolean v1, p0, Lbng;->k:Z

    const/4 v4, 0x1

    if-eqz v1, :cond_4

    iget-object p1, p0, Lbng;->e:Landroid/view/View;

    if-eqz p1, :cond_6

    iget-object v1, p0, Lbng;->c:Landroid/content/Context;

    new-array v2, v4, [Ljava/lang/Object;

    iget-object v4, p0, Lbng;->b:Lahbx;

    .line 17
    iget-object v4, v4, Lahbx;->b:Ljava/lang/String;

    aput-object v4, v2, v3

    const v4, 0x7f13012c

    .line 19
    invoke-virtual {v1, v4, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 20
    invoke-static {p1, v1, v3}, Landroid/support/design/snackbar/Snackbar;->a(Landroid/view/View;Ljava/lang/CharSequence;I)Landroid/support/design/snackbar/Snackbar;

    move-result-object p1

    .line 21
    invoke-virtual {p1}, Landroid/support/design/snackbar/BaseTransientBottomBar;->c()V

    goto :goto_1

    .line 22
    :cond_4
    iget-object v1, p0, Lbng;->f:Lkz;

    if-eqz v1, :cond_6

    new-instance v1, Lhew;

    invoke-direct {v1}, Lhew;-><init>()V

    .line 23
    iget v3, p1, Lahaj;->b:I

    if-ne v3, v2, :cond_5

    iget-object v2, p1, Lahaj;->c:Ljava/lang/Object;

    check-cast v2, Lahag;

    goto :goto_0

    .line 28
    :cond_5
    sget-object v2, Lahag;->c:Lahag;

    .line 24
    :goto_0
    iget-object v2, v2, Lahag;->b:Ljava/lang/String;

    .line 25
    invoke-virtual {v1, v2}, Lhew;->c(Ljava/lang/String;)Lhew;

    .line 26
    iget-object p1, p1, Lahaj;->d:Ljava/lang/String;

    .line 27
    invoke-virtual {v1, p1}, Lhew;->b(Ljava/lang/String;)Lhew;

    const p1, 0x7f13032b

    invoke-virtual {v1, p1}, Lhew;->d(I)Lhew;

    invoke-virtual {v1, v4}, Lhew;->a(Z)Lhew;

    invoke-virtual {v1}, Lhew;->a()Lheq;

    move-result-object p1

    iget-object v1, p0, Lbng;->f:Lkz;

    const-string v2, "EmailPreferencesClusterController.PendingVerificationDialog"

    invoke-virtual {p1, v1, v2}, Lkn;->a(Lkz;Ljava/lang/String;)V

    .line 8
    :cond_6
    :goto_1
    iget-object p1, p0, Lbng;->d:Lbaz;

    invoke-virtual {v0}, Lafjy;->t()Laflk;

    move-result-object v0

    check-cast v0, Lafjz;

    check-cast v0, Lahah;

    invoke-interface {p1, v0}, Lbaz;->c_(Ljava/lang/Object;)V

    return-void
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lbng;->g:Lchz;

    new-instance v0, Lcgg;

    iget-object v1, p0, Lbng;->h:Lcim;

    invoke-direct {v0, v1}, Lcgg;-><init>(Lcim;)V

    const/16 v1, 0xa87

    .line 2
    invoke-virtual {v0, v1}, Lcgg;->a(I)Lcgg;

    .line 3
    invoke-virtual {p1, v0}, Lchz;->a(Lcgg;)Lchz;

    .line 4
    iget-object p1, p0, Lbng;->j:Lahah;

    .line 5
    iget v0, p1, Lahah;->a:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    .line 6
    iget-object p1, p1, Lahah;->c:Lahbx;

    if-nez p1, :cond_1

    .line 7
    sget-object p1, Lahbx;->c:Lahbx;

    goto :goto_0

    .line 13
    :cond_0
    iget-object p1, p1, Lahah;->b:Lahbx;

    if-nez p1, :cond_1

    .line 14
    sget-object p1, Lahbx;->c:Lahbx;

    .line 8
    :cond_1
    :goto_0
    iget-object v0, p0, Lbng;->i:Lbnf;

    .line 9
    iget-object p1, p1, Lahbx;->b:Ljava/lang/String;

    .line 10
    iget-object v1, p0, Lbng;->j:Lahah;

    const/4 v2, 0x0

    .line 11
    invoke-virtual {v0, p1, v1, v2}, Lbnf;->a(Ljava/lang/String;Lahah;Z)V

    return-void
.end method

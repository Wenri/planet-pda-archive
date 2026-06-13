.class public final Lntn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private final synthetic a:Lchz;

.field private final synthetic b:Lcim;

.field private final synthetic c:Lhdc;

.field private final synthetic d:I

.field private final synthetic e:Landroid/widget/ImageView;

.field private final synthetic f:Landroid/view/View;

.field private final synthetic g:Lntk;


# direct methods
.method public constructor <init>(Lntk;Lchz;Lcim;Lhdc;ILandroid/widget/ImageView;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lntn;->g:Lntk;

    iput-object p2, p0, Lntn;->a:Lchz;

    iput-object p3, p0, Lntn;->b:Lcim;

    iput-object p4, p0, Lntn;->c:Lhdc;

    iput p5, p0, Lntn;->d:I

    iput-object p6, p0, Lntn;->e:Landroid/widget/ImageView;

    iput-object p7, p0, Lntn;->f:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 10

    .line 1
    iget-object p1, p0, Lntn;->a:Lchz;

    new-instance v0, Lcgg;

    iget-object v1, p0, Lntn;->b:Lcim;

    invoke-direct {v0, v1}, Lcgg;-><init>(Lcim;)V

    const/16 v1, 0xee

    .line 2
    invoke-virtual {v0, v1}, Lcgg;->a(I)Lcgg;

    .line 3
    invoke-virtual {p1, v0}, Lchz;->b(Lcgg;)Lchz;

    move-result-object v9

    .line 4
    iget-object p1, p0, Lntn;->g:Lntk;

    .line 5
    iget-object p1, p1, Lntk;->a:Laijq;

    .line 6
    invoke-interface {p1}, Laijq;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lusm;

    iget-object v0, p0, Lntn;->c:Lhdc;

    iget-object v1, p0, Lntn;->g:Lntk;

    .line 7
    iget-object v1, v1, Lntk;->b:Laijq;

    .line 8
    invoke-interface {v1}, Laijq;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lclg;

    invoke-interface {v1}, Lclg;->b()Lckz;

    move-result-object v1

    invoke-interface {v1}, Lckz;->b()Landroid/accounts/Account;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lusm;->b(Lhdc;Landroid/accounts/Account;)Z

    move-result v3

    if-nez v3, :cond_0

    const/16 p1, 0xcc

    const/16 v6, 0xcc

    goto :goto_0

    :cond_0
    const/16 p1, 0xcd

    const/16 v6, 0xcd

    .line 9
    :goto_0
    iget-object p1, p0, Lntn;->c:Lhdc;

    xor-int/lit8 v0, v3, 0x1

    iget v1, p0, Lntn;->d:I

    iget-object v2, p0, Lntn;->e:Landroid/widget/ImageView;

    invoke-static {p1, v0, v1, v2}, Lntk;->a(Lhdc;ZILandroid/widget/ImageView;)V

    .line 10
    iget-object v2, p0, Lntn;->g:Lntk;

    iget-object v4, p0, Lntn;->c:Lhdc;

    iget-object v5, p0, Lntn;->f:Landroid/view/View;

    .line 11
    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    iget-object v8, p0, Lntn;->b:Lcim;

    .line 12
    invoke-virtual/range {v2 .. v9}, Lntk;->a(ZLhdc;Landroid/view/View;ILandroid/content/Context;Lcim;Lchz;)V

    return-void
.end method

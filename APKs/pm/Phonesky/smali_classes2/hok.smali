.class final Lhok;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private final synthetic a:Lchz;

.field private final synthetic b:Lcim;

.field private final synthetic c:Lohb;

.field private final synthetic d:Z

.field private final synthetic e:Landroid/view/View;

.field private final synthetic f:Lhoh;


# direct methods
.method constructor <init>(Lhoh;Lchz;Lcim;Lohb;ZLandroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lhok;->f:Lhoh;

    iput-object p2, p0, Lhok;->a:Lchz;

    iput-object p3, p0, Lhok;->b:Lcim;

    iput-object p4, p0, Lhok;->c:Lohb;

    iput-boolean p5, p0, Lhok;->d:Z

    iput-object p6, p0, Lhok;->e:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    iget-object p1, p0, Lhok;->a:Lchz;

    new-instance v0, Lcgg;

    iget-object v1, p0, Lhok;->b:Lcim;

    invoke-direct {v0, v1}, Lcgg;-><init>(Lcim;)V

    const/16 v1, 0xb5f

    .line 2
    invoke-virtual {v0, v1}, Lcgg;->a(I)Lcgg;

    .line 3
    invoke-virtual {p1, v0}, Lchz;->a(Lcgg;)Lchz;

    .line 4
    iget-object p1, p0, Lhok;->f:Lhoh;

    .line 5
    iget-object p1, p1, Lhoh;->a:Lukc;

    .line 6
    iget-object v0, p0, Lhok;->c:Lohb;

    iget-boolean v1, p0, Lhok;->d:Z

    iget-object v2, p0, Lhok;->e:Landroid/view/View;

    if-nez v1, :cond_0

    .line 7
    invoke-virtual {p1, v0}, Lukc;->a(Lohb;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 8
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v3, Lukd;

    invoke-direct {v3, p1, v0, v2}, Lukd;-><init>(Lukc;Lohb;Landroid/view/View;)V

    .line 9
    invoke-static {v1, v3}, Lukc;->a(Landroid/content/Context;Landroid/content/DialogInterface$OnClickListener;)V

    return-void

    .line 10
    :cond_0
    iget-object v0, v0, Lohb;->l:Ljava/lang/String;

    .line 11
    invoke-virtual {p1, v0}, Lukc;->a(Ljava/lang/String;)V

    const/16 p1, 0x8

    invoke-virtual {v2, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

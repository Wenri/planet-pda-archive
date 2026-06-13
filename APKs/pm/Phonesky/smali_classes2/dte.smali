.class final Ldte;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private final synthetic a:Lhkp;

.field private final synthetic b:Ldtb;


# direct methods
.method constructor <init>(Ldtb;Lhkp;)V
    .locals 0

    iput-object p1, p0, Ldte;->b:Ldtb;

    iput-object p2, p0, Ldte;->a:Lhkp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object p1, p0, Ldte;->b:Ldtb;

    .line 2
    iget-object p1, p1, Ldtb;->b:Landroid/widget/TextView;

    .line 3
    invoke-virtual {p1}, Landroid/widget/TextView;->getVisibility()I

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Ldte;->b:Ldtb;

    .line 4
    iget-object p1, p1, Ldtb;->b:Landroid/widget/TextView;

    const/16 v0, 0x8

    .line 5
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object p1, p0, Ldte;->b:Ldtb;

    .line 6
    iget-object v0, p1, Lhgu;->e:Lhfn;

    iget-object v1, p1, Ldtb;->a:Laggv;

    .line 7
    iget-object v1, v1, Laggv;->d:Lagjd;

    .line 8
    iget-object p1, p1, Ldtb;->c:Lcom/google/android/play/image/FifeImageView;

    .line 9
    iget-object v2, p0, Ldte;->a:Lhkp;

    .line 10
    invoke-virtual {v0, v1, p1, v2}, Lhfn;->a(Lagjd;Landroid/widget/ImageView;Lhkp;)V

    return-void

    .line 11
    :cond_0
    iget-object p1, p0, Ldte;->b:Ldtb;

    .line 12
    iget-object p1, p1, Ldtb;->b:Landroid/widget/TextView;

    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object p1, p0, Ldte;->b:Ldtb;

    .line 14
    iget-object v0, p1, Lhgu;->e:Lhfn;

    iget-object v1, p1, Ldtb;->a:Laggv;

    .line 15
    iget-object v1, v1, Laggv;->e:Lagjd;

    .line 16
    iget-object p1, p1, Ldtb;->c:Lcom/google/android/play/image/FifeImageView;

    .line 17
    iget-object v2, p0, Ldte;->a:Lhkp;

    .line 18
    invoke-virtual {v0, v1, p1, v2}, Lhfn;->a(Lagjd;Landroid/widget/ImageView;Lhkp;)V

    return-void
.end method

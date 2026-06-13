.class final Lqal;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final a:Landroid/view/View;

.field public final b:Landroid/view/View;

.field public final c:Lcom/google/android/play/image/FifeImageView;

.field public final d:Landroid/widget/TextView;

.field public final e:Landroid/view/View;

.field public final f:Landroid/widget/CheckBox;

.field public g:I

.field public final synthetic h:Lqaj;


# direct methods
.method public constructor <init>(Lqaj;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lqal;->h:Lqaj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lqal;->a:Landroid/view/View;

    const p1, 0x7f0b0897

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lqal;->b:Landroid/view/View;

    const p1, 0x7f0b00b0

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/google/android/play/image/FifeImageView;

    iput-object p1, p0, Lqal;->c:Lcom/google/android/play/image/FifeImageView;

    const p1, 0x7f0b00c2

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lqal;->d:Landroid/widget/TextView;

    const p1, 0x7f0b00bd

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lqal;->e:Landroid/view/View;

    const p1, 0x7f0b01c1

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/CheckBox;

    iput-object p1, p0, Lqal;->f:Landroid/widget/CheckBox;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lqal;->h:Lqaj;

    .line 2
    iget-object v0, p1, Lqaj;->h:Lqak;

    if-eqz v0, :cond_0

    iget-object v1, p1, Lqaj;->g:[Z

    .line 3
    iget v2, p0, Lqal;->g:I

    aget-boolean v1, v1, v2

    .line 4
    iget-object p1, p1, Lqaj;->e:[Lprr;

    .line 5
    aget-object p1, p1, v2

    invoke-interface {v0, p1, v2, v1}, Lqak;->a(Lprr;IZ)V

    :cond_0
    return-void
.end method

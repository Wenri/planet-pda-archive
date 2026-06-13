.class public final Lcak;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lajtm;
.end annotation


# instance fields
.field private final a:Ljbo;


# direct methods
.method public constructor <init>(Ljbo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcak;->a:Ljbo;

    return-void
.end method


# virtual methods
.method public final a(Lhdc;Landroid/view/View;)V
    .locals 2

    .line 1
    const v0, 0x7f0b00c4

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/google/android/play/image/FifeImageView;

    if-eqz p1, :cond_0

    .line 2
    invoke-virtual {p2}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    invoke-static {p1}, Lixt;->a(Lhdc;)Lahqi;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 3
    iget-object v0, p0, Lcak;->a:Ljbo;

    .line 4
    iget-object v1, p1, Lahqi;->d:Ljava/lang/String;

    .line 5
    iget-boolean p1, p1, Lahqi;->e:Z

    .line 6
    invoke-virtual {v0, p2, v1, p1}, Ljbo;->a(Lcom/google/android/play/image/FifeImageView;Ljava/lang/String;Z)V

    const/4 p1, 0x0

    invoke-virtual {p2, p1}, Lcom/google/android/play/image/FifeImageView;->setVisibility(I)V

    return-void

    :cond_0
    const/16 p1, 0x8

    .line 7
    invoke-virtual {p2, p1}, Lcom/google/android/play/image/FifeImageView;->setVisibility(I)V

    return-void
.end method

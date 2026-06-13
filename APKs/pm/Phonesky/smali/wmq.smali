.class public final Lwmq;
.super Landroid/widget/FrameLayout;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation runtime Lwpk;
.end annotation


# instance fields
.field public final a:Landroid/widget/ImageButton;

.field private final b:Lwmt;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lwmp;Lwmt;)V
    .locals 4

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object p3, p0, Lwmq;->b:Lwmt;

    .line 2
    invoke-virtual {p0, p0}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 3
    new-instance p3, Landroid/widget/ImageButton;

    invoke-direct {p3, p1}, Landroid/widget/ImageButton;-><init>(Landroid/content/Context;)V

    iput-object p3, p0, Lwmq;->a:Landroid/widget/ImageButton;

    iget-object p3, p0, Lwmq;->a:Landroid/widget/ImageButton;

    const v0, 0x1080017

    invoke-virtual {p3, v0}, Landroid/widget/ImageButton;->setImageResource(I)V

    iget-object p3, p0, Lwmq;->a:Landroid/widget/ImageButton;

    const/4 v0, 0x0

    invoke-virtual {p3, v0}, Landroid/widget/ImageButton;->setBackgroundColor(I)V

    iget-object p3, p0, Lwmq;->a:Landroid/widget/ImageButton;

    invoke-virtual {p3, p0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p3, p0, Lwmq;->a:Landroid/widget/ImageButton;

    invoke-static {}, Lvuz;->a()Lwyk;

    iget v1, p2, Lwmp;->a:I

    invoke-static {p1, v1}, Lwyk;->a(Landroid/content/Context;I)I

    move-result v1

    invoke-static {}, Lvuz;->a()Lwyk;

    invoke-static {p1, v0}, Lwyk;->a(Landroid/content/Context;I)I

    move-result v0

    invoke-static {}, Lvuz;->a()Lwyk;

    iget v2, p2, Lwmp;->b:I

    invoke-static {p1, v2}, Lwyk;->a(Landroid/content/Context;I)I

    move-result v2

    invoke-static {}, Lvuz;->a()Lwyk;

    iget v3, p2, Lwmp;->c:I

    invoke-static {p1, v3}, Lwyk;->a(Landroid/content/Context;I)I

    move-result v3

    .line 4
    invoke-virtual {p3, v1, v0, v2, v3}, Landroid/widget/ImageButton;->setPadding(IIII)V

    .line 5
    iget-object p3, p0, Lwmq;->a:Landroid/widget/ImageButton;

    const-string v0, "Interstitial close button"

    invoke-virtual {p3, v0}, Landroid/widget/ImageButton;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 6
    iget-object p3, p0, Lwmq;->a:Landroid/widget/ImageButton;

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 7
    invoke-static {}, Lvuz;->a()Lwyk;

    iget v1, p2, Lwmp;->d:I

    iget v2, p2, Lwmp;->a:I

    iget v3, p2, Lwmp;->b:I

    add-int/2addr v1, v2

    add-int/2addr v1, v3

    invoke-static {p1, v1}, Lwyk;->a(Landroid/content/Context;I)I

    move-result v1

    invoke-static {}, Lvuz;->a()Lwyk;

    iget v2, p2, Lwmp;->d:I

    iget p2, p2, Lwmp;->c:I

    add-int/2addr v2, p2

    invoke-static {p1, v2}, Lwyk;->a(Landroid/content/Context;I)I

    move-result p1

    const/16 p2, 0x11

    invoke-direct {v0, v1, p1, p2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 8
    invoke-virtual {p0, p3, v0}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, Lwmq;->b:Lwmt;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lwmt;->c()V

    :cond_0
    return-void
.end method

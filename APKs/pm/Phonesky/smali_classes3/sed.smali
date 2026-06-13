.class public final Lsed;
.super Lsen;
.source "SourceFile"

# interfaces
.implements Lsfy;


# instance fields
.field private final h:Lsdt;


# direct methods
.method constructor <init>(Lsep;Lsdt;)V
    .locals 0

    invoke-direct {p0, p1}, Lsen;-><init>(Lsep;)V

    iput-object p2, p0, Lsed;->h:Lsdt;

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lsen;->bs_()V

    return-void
.end method

.method public final a(Ljdg;)V
    .locals 2

    .line 2
    const-class v0, Lcom/google/android/finsky/stream/myappssecurity/view/MyAppsSecurityOnePhaDismissedView;

    .line 3
    invoke-static {p1, v0}, Lfnz;->a(Ljdg;Ljava/lang/Class;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 5
    :cond_0
    check-cast p1, Lcom/google/android/finsky/stream/myappssecurity/view/MyAppsSecurityOnePhaDismissedView;

    .line 6
    new-instance v0, Lsfw;

    invoke-direct {v0}, Lsfw;-><init>()V

    iget-object v1, p0, Lsed;->h:Lsdt;

    iget-object v1, v1, Lsdt;->a:Lj$/util/Optional;

    invoke-virtual {p0, v1}, Lsen;->a(Lj$/util/Optional;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lsfw;->a:Ljava/lang/String;

    .line 7
    iget-object v1, p1, Lcom/google/android/finsky/stream/myappssecurity/view/MyAppsSecurityOnePhaDismissedView;->b:Landroid/widget/TextView;

    iget-object v0, v0, Lsfw;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p1, Lcom/google/android/finsky/stream/myappssecurity/view/MyAppsSecurityOnePhaDismissedView;->a:Landroid/widget/ImageView;

    new-instance v1, Lsfv;

    invoke-direct {v1, p0}, Lsfv;-><init>(Lsfy;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v0, Lsfx;

    invoke-direct {v0, p0}, Lsfx;-><init>(Lsfy;)V

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :goto_0
    return-void
.end method

.method public final c()I
    .locals 1

    const v0, 0x7f0e0333

    return v0
.end method

.method public final d()V
    .locals 0

    invoke-virtual {p0}, Lsen;->i()V

    return-void
.end method

.method public final e()V
    .locals 0

    invoke-virtual {p0}, Lsen;->h()V

    return-void
.end method

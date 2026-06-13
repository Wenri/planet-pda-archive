.class final Loxo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Landroid/os/Bundle;

.field private final synthetic b:Loxl;


# direct methods
.method constructor <init>(Loxl;Landroid/os/Bundle;)V
    .locals 0

    iput-object p1, p0, Loxo;->b:Loxl;

    iput-object p2, p0, Loxo;->a:Landroid/os/Bundle;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Loxo;->b:Loxl;

    .line 2
    iget-object v0, v0, Landroid/support/v7/widget/RecyclerView;->n:Lajc;

    .line 3
    iget-object v1, p0, Loxo;->a:Landroid/os/Bundle;

    const-string v2, "PlayLinksBannerRecyclerBaseView.scrollPosition"

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    invoke-virtual {v0, v1}, Lajc;->a(Landroid/os/Parcelable;)V

    return-void
.end method

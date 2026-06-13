.class final Lnft;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Lcom/google/android/finsky/pagesystem/ContentFrame;

.field private final synthetic b:Lnfu;


# direct methods
.method constructor <init>(Lnfu;Lcom/google/android/finsky/pagesystem/ContentFrame;)V
    .locals 0

    iput-object p1, p0, Lnft;->b:Lnfu;

    iput-object p2, p0, Lnft;->a:Lcom/google/android/finsky/pagesystem/ContentFrame;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnft;->b:Lnfu;

    iget-object v0, v0, Lnfu;->bl:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    .line 2
    iget-object v1, p0, Lnft;->a:Lcom/google/android/finsky/pagesystem/ContentFrame;

    invoke-virtual {v1, v0}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    :cond_0
    return-void
.end method

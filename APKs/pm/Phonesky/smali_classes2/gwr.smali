.class public final Lgwr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/AdapterView$OnItemSelectedListener;


# instance fields
.field private final synthetic a:Lcom/google/android/finsky/detailspage/EpisodeListModuleLayout;


# direct methods
.method public constructor <init>(Lcom/google/android/finsky/detailspage/EpisodeListModuleLayout;)V
    .locals 0

    iput-object p1, p0, Lgwr;->a:Lcom/google/android/finsky/detailspage/EpisodeListModuleLayout;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onItemSelected(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    .line 1
    iget-object p2, p0, Lgwr;->a:Lcom/google/android/finsky/detailspage/EpisodeListModuleLayout;

    .line 2
    iget-object p2, p2, Lcom/google/android/finsky/detailspage/EpisodeListModuleLayout;->q:Lgws;

    .line 3
    invoke-virtual {p1}, Landroid/widget/AdapterView;->getAdapter()Landroid/widget/Adapter;

    move-result-object p1

    invoke-interface {p1, p3}, Landroid/widget/Adapter;->getItem(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lhdc;

    .line 4
    invoke-interface {p2, p1}, Lgws;->b(Lhdc;)V

    return-void
.end method

.method public final onNothingSelected(Landroid/widget/AdapterView;)V
    .locals 0

    return-void
.end method

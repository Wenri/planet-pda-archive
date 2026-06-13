.class public final Lrrs;
.super Lvdc;
.source "SourceFile"


# instance fields
.field private final synthetic a:Lcom/google/android/finsky/stream/controllers/votingwinner/view/VotingWinnerView;


# direct methods
.method public constructor <init>(Lcom/google/android/finsky/stream/controllers/votingwinner/view/VotingWinnerView;)V
    .locals 0

    iput-object p1, p0, Lrrs;->a:Lcom/google/android/finsky/stream/controllers/votingwinner/view/VotingWinnerView;

    invoke-direct {p0}, Lvdc;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/support/v7/widget/RecyclerView;I)V
    .locals 0

    .line 1
    iget-object p1, p0, Lrrs;->a:Lcom/google/android/finsky/stream/controllers/votingwinner/view/VotingWinnerView;

    .line 2
    iget-object p1, p1, Lcom/google/android/finsky/stream/controllers/votingwinner/view/VotingWinnerView;->b:Lask;

    if-eqz p1, :cond_1

    if-nez p2, :cond_0

    .line 3
    invoke-virtual {p1}, Lask;->f()V

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {p1}, Lask;->i()V

    :cond_1
    :goto_0
    return-void
.end method

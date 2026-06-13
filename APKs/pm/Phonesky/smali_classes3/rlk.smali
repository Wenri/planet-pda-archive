.class public final synthetic Lrlk;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private final a:Lcom/google/android/finsky/stream/controllers/rewards/view/RewardsRowView;

.field private final b:Lrln;

.field private final c:Lrlo;


# direct methods
.method public constructor <init>(Lcom/google/android/finsky/stream/controllers/rewards/view/RewardsRowView;Lrln;Lrlo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrlk;->a:Lcom/google/android/finsky/stream/controllers/rewards/view/RewardsRowView;

    iput-object p2, p0, Lrlk;->b:Lrln;

    iput-object p3, p0, Lrlk;->c:Lrlo;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, Lrlk;->a:Lcom/google/android/finsky/stream/controllers/rewards/view/RewardsRowView;

    iget-object v0, p0, Lrlk;->b:Lrln;

    iget-object v1, p0, Lrlk;->c:Lrlo;

    iget v1, v1, Lrlo;->j:I

    invoke-interface {v0, v1, p1}, Lrln;->b(ILcim;)V

    return-void
.end method

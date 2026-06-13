.class public final Ljjt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:[Lagrd;

.field private final synthetic b:Lafgu;

.field private final synthetic c:Ljjs;

.field private final synthetic d:I

.field private final synthetic e:Ljava/lang/String;

.field private final synthetic f:Lcom/google/android/finsky/ia2/SubNavContainerView;


# direct methods
.method public constructor <init>(Lcom/google/android/finsky/ia2/SubNavContainerView;[Lagrd;Lafgu;Ljjs;ILjava/lang/String;)V
    .locals 0

    iput-object p1, p0, Ljjt;->f:Lcom/google/android/finsky/ia2/SubNavContainerView;

    iput-object p2, p0, Ljjt;->a:[Lagrd;

    iput-object p3, p0, Ljjt;->b:Lafgu;

    iput-object p4, p0, Ljjt;->c:Ljjs;

    iput p5, p0, Ljjt;->d:I

    iput-object p6, p0, Ljjt;->e:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-object v0, p0, Ljjt;->f:Lcom/google/android/finsky/ia2/SubNavContainerView;

    iget-object v1, p0, Ljjt;->a:[Lagrd;

    iget-object v2, p0, Ljjt;->b:Lafgu;

    iget-object v3, p0, Ljjt;->c:Ljjs;

    iget v4, p0, Ljjt;->d:I

    iget-object v5, p0, Ljjt;->e:Ljava/lang/String;

    .line 2
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/finsky/ia2/SubNavContainerView;->a([Lagrd;Lafgu;Ljjs;ILjava/lang/String;)V

    .line 3
    iget-object v0, p0, Ljjt;->f:Lcom/google/android/finsky/ia2/SubNavContainerView;

    .line 4
    iget-object v1, v0, Lcom/google/android/finsky/ia2/SubNavContainerView;->a:Landroid/support/v7/widget/RecyclerView;

    iget-object v0, v0, Lcom/google/android/finsky/ia2/SubNavContainerView;->g:Landroid/view/animation/Animation;

    .line 5
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->startAnimation(Landroid/view/animation/Animation;)V

    return-void
.end method

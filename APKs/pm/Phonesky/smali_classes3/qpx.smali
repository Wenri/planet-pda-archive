.class final Lqpx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private final synthetic a:Lhdc;

.field private final synthetic b:Lafgu;

.field private final synthetic c:Lcom/google/android/finsky/layout/CategoryItem;

.field private final synthetic d:Lqpy;


# direct methods
.method constructor <init>(Lqpy;Lhdc;Lafgu;Lcom/google/android/finsky/layout/CategoryItem;)V
    .locals 0

    iput-object p1, p0, Lqpx;->d:Lqpy;

    iput-object p2, p0, Lqpx;->a:Lhdc;

    iput-object p3, p0, Lqpx;->b:Lafgu;

    iput-object p4, p0, Lqpx;->c:Lcom/google/android/finsky/layout/CategoryItem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 8

    .line 1
    iget-object p1, p0, Lqpx;->d:Lqpy;

    .line 2
    iget-object v0, p1, Lqoc;->c:Lmld;

    .line 3
    iget-object p1, p0, Lqpx;->a:Lhdc;

    invoke-virtual {p1}, Lhdc;->A()Lojw;

    move-result-object p1

    iget-object v1, p1, Lojw;->d:Lome;

    iget-object p1, p0, Lqpx;->a:Lhdc;

    invoke-virtual {p1}, Lhdc;->R()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lqpx;->b:Lafgu;

    iget-object p1, p0, Lqpx;->d:Lqpy;

    .line 4
    iget-object v4, p1, Lqpy;->s:Lsjo;

    .line 5
    iget-object v4, v4, Lsjo;->a:Lhdb;

    .line 6
    iget-object v5, p0, Lqpx;->c:Lcom/google/android/finsky/layout/CategoryItem;

    .line 7
    iget-object v7, p1, Lqoc;->f:Lchz;

    const/4 v6, 0x1

    .line 8
    invoke-interface/range {v0 .. v7}, Lmld;->a(Lome;Ljava/lang/String;Lafgu;Lhdb;Lcim;ILchz;)V

    return-void
.end method

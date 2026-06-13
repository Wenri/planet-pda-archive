.class public final Lixp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhdi;


# instance fields
.field public a:Landroid/content/Context;

.field public b:Ljava/lang/Object;

.field public c:Landroid/view/ViewGroup;

.field public d:Lrzo;

.field public e:Lcom/google/android/finsky/recyclerview/PlayRecyclerView;

.field public f:Z

.field public final g:Lcix;

.field public h:Lqni;

.field public final i:Lnfu;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcix;Lnfu;)V
    .locals 0

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lixp;->g:Lcix;

    iput-object p2, p0, Lixp;->i:Lnfu;

    return-void
.end method


# virtual methods
.method public final D_()V
    .locals 3

    iget-boolean v0, p0, Lixp;->f:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lixp;->e:Lcom/google/android/finsky/recyclerview/PlayRecyclerView;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lixp;->c:Landroid/view/ViewGroup;

    const v2, 0x7f0b0652

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/finsky/recyclerview/PlayRecyclerView;->j(Landroid/view/View;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lixp;->f:Z

    :cond_0
    return-void
.end method

.method public final a()V
    .locals 1

    iget-object v0, p0, Lixp;->b:Ljava/lang/Object;

    if-eqz v0, :cond_1

    check-cast v0, Lhdg;

    iget-object v0, v0, Lhdg;->a:Lhcc;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Lhcn;->b(Lhdi;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lixp;->b:Ljava/lang/Object;

    :cond_1
    return-void
.end method

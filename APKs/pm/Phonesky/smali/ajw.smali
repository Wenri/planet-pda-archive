.class public Lajw;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final a:Ljava/util/List;


# instance fields
.field private b:Ljava/util/List;

.field public final c:Landroid/view/View;

.field public d:Ljava/lang/ref/WeakReference;

.field public e:I

.field public f:I

.field public g:J

.field public h:I

.field public i:I

.field public j:Lajw;

.field public k:Lajw;

.field public l:I

.field public m:Lajm;

.field public n:Z

.field public o:I

.field public p:I

.field public q:Landroid/support/v7/widget/RecyclerView;

.field private r:Ljava/util/List;

.field private s:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    sput-object v0, Lajw;->a:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lajw;->e:I

    iput v0, p0, Lajw;->f:I

    const-wide/16 v1, -0x1

    iput-wide v1, p0, Lajw;->g:J

    iput v0, p0, Lajw;->h:I

    iput v0, p0, Lajw;->i:I

    const/4 v1, 0x0

    .line 3
    iput-object v1, p0, Lajw;->j:Lajw;

    .line 4
    iput-object v1, p0, Lajw;->k:Lajw;

    .line 5
    iput-object v1, p0, Lajw;->b:Ljava/util/List;

    iput-object v1, p0, Lajw;->r:Ljava/util/List;

    const/4 v2, 0x0

    .line 6
    iput v2, p0, Lajw;->s:I

    .line 7
    iput-object v1, p0, Lajw;->m:Lajm;

    .line 8
    iput-boolean v2, p0, Lajw;->n:Z

    .line 9
    iput v2, p0, Lajw;->o:I

    .line 10
    iput v0, p0, Lajw;->p:I

    if-eqz p1, :cond_0

    .line 12
    iput-object p1, p0, Lajw;->c:Landroid/view/View;

    return-void

    .line 11
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "itemView may not be null"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    const/4 v0, -0x1

    iput v0, p0, Lajw;->f:I

    iput v0, p0, Lajw;->i:I

    return-void
.end method

.method public final a(II)V
    .locals 2

    .line 2
    iget v0, p0, Lajw;->l:I

    xor-int/lit8 v1, p2, -0x1

    and-int/2addr v0, v1

    and-int/2addr p1, p2

    or-int/2addr p1, v0

    iput p1, p0, Lajw;->l:I

    return-void
.end method

.method public final a(IZ)V
    .locals 2

    .line 3
    iget v0, p0, Lajw;->f:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    iget v0, p0, Lajw;->e:I

    iput v0, p0, Lajw;->f:I

    .line 4
    :cond_0
    iget v0, p0, Lajw;->i:I

    if-ne v0, v1, :cond_1

    iget v0, p0, Lajw;->e:I

    iput v0, p0, Lajw;->i:I

    :cond_1
    if-eqz p2, :cond_2

    .line 5
    iget p2, p0, Lajw;->i:I

    add-int/2addr p2, p1

    iput p2, p0, Lajw;->i:I

    .line 6
    :cond_2
    iget p2, p0, Lajw;->e:I

    add-int/2addr p2, p1

    iput p2, p0, Lajw;->e:I

    iget-object p1, p0, Lajw;->c:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lajw;->c:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Lajj;

    const/4 p2, 0x1

    iput-boolean p2, p1, Lajj;->e:Z

    :cond_3
    return-void
.end method

.method final a(Lajm;Z)V
    .locals 0

    .line 7
    iput-object p1, p0, Lajw;->m:Lajm;

    iput-boolean p2, p0, Lajw;->n:Z

    return-void
.end method

.method public final a(Ljava/lang/Object;)V
    .locals 2

    .line 8
    const/16 v0, 0x400

    if-eqz p1, :cond_2

    iget v1, p0, Lajw;->l:I

    and-int/2addr v0, v1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 10
    :cond_0
    iget-object v0, p0, Lajw;->b:Ljava/util/List;

    if-nez v0, :cond_1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lajw;->b:Ljava/util/List;

    iget-object v0, p0, Lajw;->b:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lajw;->r:Ljava/util/List;

    .line 11
    :cond_1
    iget-object v0, p0, Lajw;->b:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_0
    return-void

    .line 12
    :cond_2
    invoke-virtual {p0, v0}, Lajw;->c(I)V

    return-void
.end method

.method public final a(Z)V
    .locals 2

    .line 13
    const/4 v0, 0x1

    if-eqz p1, :cond_0

    iget v1, p0, Lajw;->s:I

    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    .line 18
    :cond_0
    iget v1, p0, Lajw;->s:I

    add-int/2addr v1, v0

    .line 13
    :goto_0
    iput v1, p0, Lajw;->s:I

    if-gez v1, :cond_1

    const/4 p1, 0x0

    .line 14
    iput p1, p0, Lajw;->s:I

    .line 15
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "isRecyclable decremented below 0: unmatched pair of setIsRecyable() calls for "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "View"

    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_2

    :cond_1
    if-nez p1, :cond_3

    if-eq v1, v0, :cond_2

    goto :goto_1

    .line 17
    :cond_2
    iget p1, p0, Lajw;->l:I

    or-int/lit8 p1, p1, 0x10

    iput p1, p0, Lajw;->l:I

    return-void

    :cond_3
    :goto_1
    if-eqz p1, :cond_4

    if-nez v1, :cond_4

    .line 16
    iget p1, p0, Lajw;->l:I

    and-int/lit8 p1, p1, -0x11

    iput p1, p0, Lajw;->l:I

    :cond_4
    :goto_2
    return-void
.end method

.method public final b()Z
    .locals 1

    .line 1
    iget v0, p0, Lajw;->l:I

    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final b(I)Z
    .locals 1

    .line 2
    iget v0, p0, Lajw;->l:I

    and-int/2addr p1, v0

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final c()I
    .locals 2

    .line 1
    iget v0, p0, Lajw;->i:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    iget v0, p0, Lajw;->e:I

    :cond_0
    return v0
.end method

.method public final c(I)V
    .locals 1

    .line 2
    iget v0, p0, Lajw;->l:I

    or-int/2addr p1, v0

    iput p1, p0, Lajw;->l:I

    return-void
.end method

.method public final d()I
    .locals 1

    .line 1
    iget-object v0, p0, Lajw;->q:Landroid/support/v7/widget/RecyclerView;

    if-nez v0, :cond_0

    const/4 v0, -0x1

    return v0

    .line 2
    :cond_0
    invoke-virtual {v0, p0}, Landroid/support/v7/widget/RecyclerView;->c(Lajw;)I

    move-result v0

    return v0
.end method

.method final e()Z
    .locals 1

    iget-object v0, p0, Lajw;->m:Lajm;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method final f()V
    .locals 1

    iget-object v0, p0, Lajw;->m:Lajm;

    invoke-virtual {v0, p0}, Lajm;->b(Lajw;)V

    return-void
.end method

.method final g()Z
    .locals 1

    iget v0, p0, Lajw;->l:I

    and-int/lit8 v0, v0, 0x20

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method final h()V
    .locals 1

    iget v0, p0, Lajw;->l:I

    and-int/lit8 v0, v0, -0x21

    iput v0, p0, Lajw;->l:I

    return-void
.end method

.method public final i()V
    .locals 1

    iget v0, p0, Lajw;->l:I

    and-int/lit16 v0, v0, -0x101

    iput v0, p0, Lajw;->l:I

    return-void
.end method

.method public final j()Z
    .locals 1

    iget v0, p0, Lajw;->l:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method final k()Z
    .locals 1

    iget v0, p0, Lajw;->l:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final l()Z
    .locals 2

    iget v0, p0, Lajw;->l:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final m()Z
    .locals 1

    iget v0, p0, Lajw;->l:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final n()Z
    .locals 1

    iget v0, p0, Lajw;->l:I

    and-int/lit16 v0, v0, 0x100

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method final o()Z
    .locals 2

    iget-object v0, p0, Lajw;->c:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lajw;->c:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    iget-object v1, p0, Lajw;->q:Landroid/support/v7/widget/RecyclerView;

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method final p()V
    .locals 1

    .line 1
    iget-object v0, p0, Lajw;->b:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 2
    :cond_0
    iget v0, p0, Lajw;->l:I

    and-int/lit16 v0, v0, -0x401

    iput v0, p0, Lajw;->l:I

    return-void
.end method

.method public final q()Ljava/util/List;
    .locals 1

    .line 1
    iget v0, p0, Lajw;->l:I

    and-int/lit16 v0, v0, 0x400

    if-nez v0, :cond_2

    iget-object v0, p0, Lajw;->b:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, p0, Lajw;->r:Ljava/util/List;

    return-object v0

    .line 2
    :cond_1
    :goto_0
    sget-object v0, Lajw;->a:Ljava/util/List;

    return-object v0

    .line 4
    :cond_2
    sget-object v0, Lajw;->a:Ljava/util/List;

    return-object v0
.end method

.method final r()V
    .locals 4

    const/4 v0, 0x0

    iput v0, p0, Lajw;->l:I

    const/4 v1, -0x1

    iput v1, p0, Lajw;->e:I

    iput v1, p0, Lajw;->f:I

    const-wide/16 v2, -0x1

    iput-wide v2, p0, Lajw;->g:J

    iput v1, p0, Lajw;->i:I

    iput v0, p0, Lajw;->s:I

    const/4 v2, 0x0

    iput-object v2, p0, Lajw;->j:Lajw;

    iput-object v2, p0, Lajw;->k:Lajw;

    invoke-virtual {p0}, Lajw;->p()V

    iput v0, p0, Lajw;->o:I

    iput v1, p0, Lajw;->p:I

    invoke-static {p0}, Landroid/support/v7/widget/RecyclerView;->b(Lajw;)V

    return-void
.end method

.method public final s()Z
    .locals 1

    iget v0, p0, Lajw;->l:I

    and-int/lit8 v0, v0, 0x10

    if-nez v0, :cond_0

    iget-object v0, p0, Lajw;->c:Landroid/view/View;

    invoke-static {v0}, Lsn;->d(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final t()Z
    .locals 1

    iget v0, p0, Lajw;->l:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "ViewHolder{"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " position="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lajw;->e:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " id="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lajw;->g:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ", oldPos="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lajw;->f:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", pLpos:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lajw;->i:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2
    invoke-virtual {p0}, Lajw;->e()Z

    move-result v1

    if-eqz v1, :cond_1

    const-string v1, " scrap "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lajw;->n:Z

    if-eqz v1, :cond_0

    const-string v1, "[changeScrap]"

    goto :goto_0

    :cond_0
    const-string v1, "[attachedScrap]"

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3
    :cond_1
    invoke-virtual {p0}, Lajw;->j()Z

    move-result v1

    if-eqz v1, :cond_2

    const-string v1, " invalid"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    invoke-virtual {p0}, Lajw;->l()Z

    move-result v1

    if-nez v1, :cond_3

    const-string v1, " unbound"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3
    invoke-virtual {p0}, Lajw;->k()Z

    move-result v1

    if-eqz v1, :cond_4

    const-string v1, " update"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_4
    invoke-virtual {p0}, Lajw;->m()Z

    move-result v1

    if-eqz v1, :cond_5

    const-string v1, " removed"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_5
    invoke-virtual {p0}, Lajw;->b()Z

    move-result v1

    if-eqz v1, :cond_6

    const-string v1, " ignored"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_6
    invoke-virtual {p0}, Lajw;->n()Z

    move-result v1

    if-eqz v1, :cond_7

    const-string v1, " tmpDetached"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_7
    invoke-virtual {p0}, Lajw;->s()Z

    move-result v1

    if-nez v1, :cond_8

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, " not recyclable("

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lajw;->s:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ")"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4
    :cond_8
    iget v1, p0, Lajw;->l:I

    and-int/lit16 v1, v1, 0x200

    if-eqz v1, :cond_9

    goto :goto_1

    .line 8
    :cond_9
    invoke-virtual {p0}, Lajw;->j()Z

    move-result v1

    if-eqz v1, :cond_a

    :goto_1
    const-string v1, " undefined adapter position"

    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6
    :cond_a
    iget-object v1, p0, Lajw;->c:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-eqz v1, :cond_b

    goto :goto_2

    :cond_b
    const-string v1, " no parent"

    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_2
    const-string v1, "}"

    .line 6
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

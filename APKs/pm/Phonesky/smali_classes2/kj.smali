.class final Lkj;
.super Llv;
.source "SourceFile"

# interfaces
.implements Lky;
.implements Llk;


# instance fields
.field public final a:Lla;

.field public final b:Ljava/util/ArrayList;

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public i:Z

.field public j:Ljava/lang/String;

.field public k:Z

.field public l:I

.field public m:I

.field public n:Ljava/lang/CharSequence;

.field public o:I

.field public p:Ljava/lang/CharSequence;

.field public q:Ljava/util/ArrayList;

.field public r:Ljava/util/ArrayList;

.field public s:Z

.field private t:Z


# direct methods
.method public constructor <init>(Lla;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Llv;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lkj;->b:Ljava/util/ArrayList;

    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Lkj;->t:Z

    const/4 v0, -0x1

    .line 4
    iput v0, p0, Lkj;->l:I

    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lkj;->s:Z

    .line 6
    iput-object p1, p0, Lkj;->a:Lla;

    return-void
.end method

.method private final a(ILandroid/support/v4/app/Fragment;Ljava/lang/String;I)V
    .locals 3

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getModifiers()I

    move-result v1

    invoke-virtual {v0}, Ljava/lang/Class;->isAnonymousClass()Z

    move-result v2

    if-nez v2, :cond_8

    invoke-static {v1}, Ljava/lang/reflect/Modifier;->isPublic(I)Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-virtual {v0}, Ljava/lang/Class;->isMemberClass()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {v1}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    move-result v1

    if-eqz v1, :cond_8

    .line 2
    :cond_0
    iget-object v0, p0, Lkj;->a:Lla;

    iput-object v0, p2, Landroid/support/v4/app/Fragment;->v:Lla;

    const-string v0, " now "

    const-string v1, ": was "

    if-eqz p3, :cond_3

    .line 3
    iget-object v2, p2, Landroid/support/v4/app/Fragment;->B:Ljava/lang/String;

    if-eqz v2, :cond_2

    invoke-virtual {p3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    .line 10
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Can\'t change tag of fragment "

    invoke-virtual {p4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p2, Landroid/support/v4/app/Fragment;->B:Ljava/lang/String;

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 4
    :cond_2
    :goto_0
    iput-object p3, p2, Landroid/support/v4/app/Fragment;->B:Ljava/lang/String;

    :cond_3
    if-nez p1, :cond_4

    goto :goto_2

    :cond_4
    const/4 v2, -0x1

    if-eq p1, v2, :cond_7

    .line 6
    iget p3, p2, Landroid/support/v4/app/Fragment;->z:I

    if-nez p3, :cond_5

    goto :goto_1

    :cond_5
    if-ne p3, p1, :cond_6

    .line 7
    :goto_1
    iput p1, p2, Landroid/support/v4/app/Fragment;->z:I

    iput p1, p2, Landroid/support/v4/app/Fragment;->A:I

    .line 5
    :goto_2
    new-instance p1, Lki;

    invoke-direct {p1, p4, p2}, Lki;-><init>(ILandroid/support/v4/app/Fragment;)V

    invoke-virtual {p0, p1}, Lkj;->a(Lki;)V

    return-void

    .line 9
    :cond_6
    new-instance p3, Ljava/lang/IllegalStateException;

    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Can\'t change container ID of fragment "

    invoke-virtual {p4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p2, p2, Landroid/support/v4/app/Fragment;->z:I

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p3, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p3

    .line 8
    :cond_7
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Can\'t add fragment "

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, " with tag "

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " to container view with no id"

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 1
    :cond_8
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "Fragment "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, " must be a public static class to be  properly recreated from instance state."

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private final b(Z)I
    .locals 4

    .line 1
    iget-boolean v0, p0, Lkj;->k:Z

    if-nez v0, :cond_4

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lkj;->k:Z

    iget-boolean v0, p0, Lkj;->i:Z

    const/4 v1, -0x1

    if-eqz v0, :cond_3

    iget-object v0, p0, Lkj;->a:Lla;

    .line 3
    monitor-enter v0

    :try_start_0
    iget-object v2, v0, Lla;->h:Ljava/util/ArrayList;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-gtz v2, :cond_0

    goto :goto_0

    .line 10
    :cond_0
    iget-object v2, v0, Lla;->h:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    add-int/2addr v3, v1

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    .line 11
    iget-object v2, v0, Lla;->g:Ljava/util/ArrayList;

    invoke-virtual {v2, v1, p0}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    monitor-exit v0

    goto :goto_1

    .line 3
    :cond_1
    :goto_0
    iget-object v1, v0, Lla;->g:Ljava/util/ArrayList;

    if-nez v1, :cond_2

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lla;->g:Ljava/util/ArrayList;

    .line 4
    :cond_2
    iget-object v1, v0, Lla;->g:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    .line 5
    iget-object v2, v0, Lla;->g:Ljava/util/ArrayList;

    invoke-virtual {v2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    :goto_1
    iput v1, p0, Lkj;->l:I

    goto :goto_2

    :catchall_0
    move-exception p1

    .line 11
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :cond_3
    iput v1, p0, Lkj;->l:I

    .line 9
    :goto_2
    iget-object v0, p0, Lkj;->a:Lla;

    invoke-virtual {v0, p0, p1}, Lla;->a(Llk;Z)V

    iget p1, p0, Lkj;->l:I

    return p1

    .line 1
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "commit already called"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static b(Lki;)Z
    .locals 1

    .line 13
    iget-object p0, p0, Lki;->b:Landroid/support/v4/app/Fragment;

    if-eqz p0, :cond_0

    iget-boolean v0, p0, Landroid/support/v4/app/Fragment;->o:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroid/support/v4/app/Fragment;->K:Landroid/view/View;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Landroid/support/v4/app/Fragment;->D:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Landroid/support/v4/app/Fragment;->C:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->Q()Z

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final a()Llv;
    .locals 1

    .line 12
    const/16 v0, 0x1003

    iput v0, p0, Lkj;->g:I

    return-object p0
.end method

.method public final a(II)Llv;
    .locals 0

    .line 13
    .line 14
    iput p1, p0, Lkj;->c:I

    iput p2, p0, Lkj;->d:I

    const/4 p1, 0x0

    iput p1, p0, Lkj;->e:I

    iput p1, p0, Lkj;->f:I

    return-object p0
.end method

.method public final a(ILandroid/support/v4/app/Fragment;)Llv;
    .locals 2

    .line 15
    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, p1, p2, v0, v1}, Lkj;->a(ILandroid/support/v4/app/Fragment;Ljava/lang/String;I)V

    return-object p0
.end method

.method public final a(ILandroid/support/v4/app/Fragment;Ljava/lang/String;)Llv;
    .locals 1

    .line 16
    const/4 v0, 0x1

    invoke-direct {p0, p1, p2, p3, v0}, Lkj;->a(ILandroid/support/v4/app/Fragment;Ljava/lang/String;I)V

    return-object p0
.end method

.method public final a(Landroid/support/v4/app/Fragment;)Llv;
    .locals 3

    .line 17
    iget-object v0, p1, Landroid/support/v4/app/Fragment;->v:Lla;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lkj;->a:Lla;

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Cannot remove Fragment attached to a different FragmentManager. Fragment "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/support/v4/app/Fragment;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " is already attached to a FragmentManager."

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 18
    :cond_1
    :goto_0
    new-instance v0, Lki;

    const/4 v1, 0x3

    invoke-direct {v0, v1, p1}, Lki;-><init>(ILandroid/support/v4/app/Fragment;)V

    invoke-virtual {p0, v0}, Lkj;->a(Lki;)V

    return-object p0
.end method

.method public final a(Landroid/support/v4/app/Fragment;Ljava/lang/String;)Llv;
    .locals 2

    .line 19
    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, p1, p2, v1}, Lkj;->a(ILandroid/support/v4/app/Fragment;Ljava/lang/String;I)V

    return-object p0
.end method

.method public final a(Landroid/view/View;Ljava/lang/String;)Llv;
    .locals 3

    .line 20
    .line 21
    sget-object v0, Llu;->a:Lmh;

    if-nez v0, :cond_0

    sget-object v0, Llu;->b:Lmh;

    if-nez v0, :cond_0

    goto :goto_1

    .line 23
    :cond_0
    invoke-static {p1}, Lsn;->v(Landroid/view/View;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_4

    .line 25
    iget-object v0, p0, Lkj;->q:Ljava/util/ArrayList;

    if-nez v0, :cond_1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lkj;->q:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lkj;->r:Ljava/util/ArrayList;

    goto :goto_0

    .line 27
    :cond_1
    iget-object v0, p0, Lkj;->r:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "\' has already been added to the transaction."

    if-nez v0, :cond_3

    .line 29
    iget-object v0, p0, Lkj;->q:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 26
    :goto_0
    iget-object v0, p0, Lkj;->q:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lkj;->r:Ljava/util/ArrayList;

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_1
    return-object p0

    .line 28
    :cond_2
    new-instance p2, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "A shared element with the source name \'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    .line 27
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "A shared element with the target name \'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 24
    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Unique transitionNames are required for all sharedElements"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final a(Ljava/lang/String;)Llv;
    .locals 1

    .line 30
    iget-boolean v0, p0, Lkj;->t:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    .line 31
    iput-boolean v0, p0, Lkj;->i:Z

    iput-object p1, p0, Lkj;->j:Ljava/lang/String;

    return-object p0

    .line 30
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "This FragmentTransaction is not allowed to be added to the back stack."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method final a(I)V
    .locals 4

    .line 32
    iget-boolean v0, p0, Lkj;->i:Z

    if-eqz v0, :cond_1

    .line 33
    iget-object v0, p0, Lkj;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    .line 34
    iget-object v2, p0, Lkj;->b:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lki;

    iget-object v2, v2, Lki;->b:Landroid/support/v4/app/Fragment;

    if-nez v2, :cond_0

    goto :goto_1

    :cond_0
    iget v3, v2, Landroid/support/v4/app/Fragment;->u:I

    add-int/2addr v3, p1

    iput v3, v2, Landroid/support/v4/app/Fragment;->u:I

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method final a(Lki;)V
    .locals 1

    .line 35
    iget-object v0, p0, Lkj;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget v0, p0, Lkj;->c:I

    iput v0, p1, Lki;->c:I

    iget v0, p0, Lkj;->d:I

    iput v0, p1, Lki;->d:I

    iget v0, p0, Lkj;->e:I

    iput v0, p1, Lki;->e:I

    iget v0, p0, Lkj;->f:I

    iput v0, p1, Lki;->f:I

    return-void
.end method

.method final a(Z)V
    .locals 5

    .line 36
    iget-object v0, p0, Lkj;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    :cond_0
    :goto_0
    add-int/lit8 v0, v0, -0x1

    if-ltz v0, :cond_3

    iget-object v1, p0, Lkj;->b:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lki;

    iget-object v2, v1, Lki;->b:Landroid/support/v4/app/Fragment;

    if-eqz v2, :cond_1

    .line 37
    iget v3, p0, Lkj;->g:I

    invoke-static {v3}, Lla;->c(I)I

    move-result v3

    iget v4, p0, Lkj;->h:I

    invoke-virtual {v2, v3, v4}, Landroid/support/v4/app/Fragment;->b_(II)V

    .line 38
    :cond_1
    iget v3, v1, Lki;->a:I

    packed-switch v3, :pswitch_data_0

    .line 49
    :pswitch_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Unknown cmd: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, v1, Lki;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 41
    :pswitch_1
    iget-object v3, p0, Lkj;->a:Lla;

    invoke-virtual {v3, v2}, Lla;->i(Landroid/support/v4/app/Fragment;)V

    goto :goto_1

    .line 42
    :pswitch_2
    iget-object v3, p0, Lkj;->a:Lla;

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Lla;->i(Landroid/support/v4/app/Fragment;)V

    goto :goto_1

    .line 43
    :pswitch_3
    iget v3, v1, Lki;->f:I

    invoke-virtual {v2, v3}, Landroid/support/v4/app/Fragment;->p_(I)V

    iget-object v3, p0, Lkj;->a:Lla;

    invoke-virtual {v3, v2}, Lla;->g(Landroid/support/v4/app/Fragment;)V

    goto :goto_1

    .line 44
    :pswitch_4
    iget v3, v1, Lki;->e:I

    invoke-virtual {v2, v3}, Landroid/support/v4/app/Fragment;->p_(I)V

    iget-object v3, p0, Lkj;->a:Lla;

    invoke-virtual {v3, v2}, Lla;->h(Landroid/support/v4/app/Fragment;)V

    goto :goto_1

    .line 45
    :pswitch_5
    iget v3, v1, Lki;->f:I

    invoke-virtual {v2, v3}, Landroid/support/v4/app/Fragment;->p_(I)V

    invoke-static {v2}, Lla;->e(Landroid/support/v4/app/Fragment;)V

    goto :goto_1

    .line 46
    :pswitch_6
    iget v3, v1, Lki;->e:I

    invoke-virtual {v2, v3}, Landroid/support/v4/app/Fragment;->p_(I)V

    invoke-static {v2}, Lla;->f(Landroid/support/v4/app/Fragment;)V

    goto :goto_1

    .line 47
    :pswitch_7
    iget v3, v1, Lki;->e:I

    invoke-virtual {v2, v3}, Landroid/support/v4/app/Fragment;->p_(I)V

    iget-object v3, p0, Lkj;->a:Lla;

    const/4 v4, 0x0

    invoke-virtual {v3, v2, v4}, Lla;->a(Landroid/support/v4/app/Fragment;Z)V

    goto :goto_1

    .line 39
    :pswitch_8
    iget v3, v1, Lki;->f:I

    invoke-virtual {v2, v3}, Landroid/support/v4/app/Fragment;->p_(I)V

    iget-object v3, p0, Lkj;->a:Lla;

    invoke-virtual {v3, v2}, Lla;->d(Landroid/support/v4/app/Fragment;)V

    .line 40
    :goto_1
    iget-boolean v3, p0, Lkj;->s:Z

    if-nez v3, :cond_0

    iget v1, v1, Lki;->a:I

    const/4 v3, 0x3

    if-ne v1, v3, :cond_2

    goto/16 :goto_0

    :cond_2
    if-eqz v2, :cond_0

    iget-object v1, p0, Lkj;->a:Lla;

    invoke-virtual {v1, v2}, Lla;->b(Landroid/support/v4/app/Fragment;)V

    goto/16 :goto_0

    .line 48
    :cond_3
    iget-boolean v0, p0, Lkj;->s:Z

    if-nez v0, :cond_4

    if-eqz p1, :cond_4

    iget-object p1, p0, Lkj;->a:Lla;

    iget v0, p1, Lla;->i:I

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Lla;->a(IZ)V

    :cond_4
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method final a(Ljava/util/ArrayList;II)Z
    .locals 8

    .line 50
    const/4 p2, 0x0

    if-eqz p3, :cond_7

    iget-object v0, p0, Lkj;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, -0x1

    const/4 v1, 0x0

    const/4 v2, -0x1

    :goto_0
    if-ge v1, v0, :cond_7

    .line 51
    iget-object v3, p0, Lkj;->b:Ljava/util/ArrayList;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lki;

    iget-object v3, v3, Lki;->b:Landroid/support/v4/app/Fragment;

    if-eqz v3, :cond_0

    iget v3, v3, Landroid/support/v4/app/Fragment;->A:I

    goto :goto_1

    :cond_0
    const/4 v3, 0x0

    :goto_1
    if-nez v3, :cond_1

    goto :goto_5

    :cond_1
    if-eq v3, v2, :cond_6

    const/4 v2, 0x0

    :goto_2
    if-lt v2, p3, :cond_2

    move v2, v3

    goto :goto_5

    .line 52
    :cond_2
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkj;

    iget-object v5, v4, Lkj;->b:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v6, 0x0

    :goto_3
    if-ge v6, v5, :cond_5

    .line 53
    iget-object v7, v4, Lkj;->b:Ljava/util/ArrayList;

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lki;

    iget-object v7, v7, Lki;->b:Landroid/support/v4/app/Fragment;

    if-eqz v7, :cond_3

    iget v7, v7, Landroid/support/v4/app/Fragment;->A:I

    goto :goto_4

    :cond_3
    const/4 v7, 0x0

    :goto_4
    if-eq v7, v3, :cond_4

    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_4
    const/4 p1, 0x1

    return p1

    :cond_5
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_6
    :goto_5
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_7
    return p2
.end method

.method public final a(Ljava/util/ArrayList;Ljava/util/ArrayList;)Z
    .locals 0

    .line 56
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 p1, 0x0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-boolean p1, p0, Lkj;->i:Z

    if-eqz p1, :cond_1

    iget-object p1, p0, Lkj;->a:Lla;

    .line 57
    iget-object p2, p1, Lla;->f:Ljava/util/ArrayList;

    if-nez p2, :cond_0

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p1, Lla;->f:Ljava/util/ArrayList;

    .line 58
    :cond_0
    iget-object p1, p1, Lla;->f:Ljava/util/ArrayList;

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    const/4 p1, 0x1

    return p1
.end method

.method public final b()I
    .locals 1

    .line 14
    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkj;->b(Z)I

    move-result v0

    return v0
.end method

.method public final b(ILandroid/support/v4/app/Fragment;)Llv;
    .locals 1

    .line 15
    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, Llv;->b(ILandroid/support/v4/app/Fragment;Ljava/lang/String;)Llv;

    return-object p0
.end method

.method public final b(ILandroid/support/v4/app/Fragment;Ljava/lang/String;)Llv;
    .locals 1

    .line 16
    if-eqz p1, :cond_0

    const/4 v0, 0x2

    .line 17
    invoke-direct {p0, p1, p2, p3, v0}, Lkj;->a(ILandroid/support/v4/app/Fragment;Ljava/lang/String;I)V

    return-object p0

    .line 16
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Must use non-zero containerViewId"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final b(Landroid/support/v4/app/Fragment;)Llv;
    .locals 3

    .line 18
    iget-object v0, p1, Landroid/support/v4/app/Fragment;->v:Lla;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lkj;->a:Lla;

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Cannot detach Fragment attached to a different FragmentManager. Fragment "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/support/v4/app/Fragment;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " is already attached to a FragmentManager."

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 19
    :cond_1
    :goto_0
    new-instance v0, Lki;

    const/4 v1, 0x6

    invoke-direct {v0, v1, p1}, Lki;-><init>(ILandroid/support/v4/app/Fragment;)V

    invoke-virtual {p0, v0}, Lkj;->a(Lki;)V

    return-object p0
.end method

.method final b(I)Z
    .locals 4

    .line 20
    iget-object v0, p0, Lkj;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_3

    .line 21
    iget-object v3, p0, Lkj;->b:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lki;

    iget-object v3, v3, Lki;->b:Landroid/support/v4/app/Fragment;

    if-eqz v3, :cond_0

    iget v3, v3, Landroid/support/v4/app/Fragment;->A:I

    goto :goto_1

    :cond_0
    const/4 v3, 0x0

    :goto_1
    if-nez v3, :cond_1

    goto :goto_2

    :cond_1
    if-ne v3, p1, :cond_2

    const/4 p1, 0x1

    return p1

    :cond_2
    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    return v1
.end method

.method public final c()I
    .locals 1

    .line 1
    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkj;->b(Z)I

    move-result v0

    return v0
.end method

.method public final c(Landroid/support/v4/app/Fragment;)Llv;
    .locals 2

    .line 2
    new-instance v0, Lki;

    const/4 v1, 0x7

    invoke-direct {v0, v1, p1}, Lki;-><init>(ILandroid/support/v4/app/Fragment;)V

    invoke-virtual {p0, v0}, Lkj;->a(Lki;)V

    return-object p0
.end method

.method public final d()V
    .locals 3

    .line 1
    .line 2
    iget-boolean v0, p0, Lkj;->i:Z

    if-nez v0, :cond_1

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lkj;->t:Z

    .line 4
    iget-object v1, p0, Lkj;->a:Lla;

    .line 5
    invoke-virtual {v1, v0}, Lla;->a(Z)V

    iget-object v0, v1, Lla;->m:Ljava/util/ArrayList;

    iget-object v2, v1, Lla;->n:Ljava/util/ArrayList;

    invoke-interface {p0, v0, v2}, Llk;->a(Ljava/util/ArrayList;Ljava/util/ArrayList;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, Lla;->c:Z

    .line 6
    :try_start_0
    iget-object v0, v1, Lla;->m:Ljava/util/ArrayList;

    iget-object v2, v1, Lla;->n:Ljava/util/ArrayList;

    invoke-virtual {v1, v0, v2}, Lla;->a(Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    invoke-virtual {v1}, Lla;->k()V

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, Lla;->k()V

    throw v0

    .line 8
    :cond_0
    :goto_0
    invoke-virtual {v1}, Lla;->m()V

    invoke-virtual {v1}, Lla;->o()V

    return-void

    .line 2
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "This transaction is already being added to the back stack"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method final e()V
    .locals 8

    .line 1
    iget-object v0, p0, Lkj;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    const/4 v3, 0x1

    if-ge v2, v0, :cond_3

    .line 2
    iget-object v4, p0, Lkj;->b:Ljava/util/ArrayList;

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lki;

    iget-object v5, v4, Lki;->b:Landroid/support/v4/app/Fragment;

    if-eqz v5, :cond_0

    .line 3
    iget v6, p0, Lkj;->g:I

    iget v7, p0, Lkj;->h:I

    invoke-virtual {v5, v6, v7}, Landroid/support/v4/app/Fragment;->b_(II)V

    .line 4
    :cond_0
    iget v6, v4, Lki;->a:I

    packed-switch v6, :pswitch_data_0

    .line 16
    :pswitch_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Unknown cmd: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, v4, Lki;->a:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 7
    :pswitch_1
    iget-object v6, p0, Lkj;->a:Lla;

    const/4 v7, 0x0

    invoke-virtual {v6, v7}, Lla;->i(Landroid/support/v4/app/Fragment;)V

    goto :goto_1

    .line 8
    :pswitch_2
    iget-object v6, p0, Lkj;->a:Lla;

    invoke-virtual {v6, v5}, Lla;->i(Landroid/support/v4/app/Fragment;)V

    goto :goto_1

    .line 9
    :pswitch_3
    iget v6, v4, Lki;->c:I

    invoke-virtual {v5, v6}, Landroid/support/v4/app/Fragment;->p_(I)V

    iget-object v6, p0, Lkj;->a:Lla;

    invoke-virtual {v6, v5}, Lla;->h(Landroid/support/v4/app/Fragment;)V

    goto :goto_1

    .line 10
    :pswitch_4
    iget v6, v4, Lki;->d:I

    invoke-virtual {v5, v6}, Landroid/support/v4/app/Fragment;->p_(I)V

    iget-object v6, p0, Lkj;->a:Lla;

    invoke-virtual {v6, v5}, Lla;->g(Landroid/support/v4/app/Fragment;)V

    goto :goto_1

    .line 11
    :pswitch_5
    iget v6, v4, Lki;->c:I

    invoke-virtual {v5, v6}, Landroid/support/v4/app/Fragment;->p_(I)V

    invoke-static {v5}, Lla;->f(Landroid/support/v4/app/Fragment;)V

    goto :goto_1

    .line 12
    :pswitch_6
    iget v6, v4, Lki;->d:I

    invoke-virtual {v5, v6}, Landroid/support/v4/app/Fragment;->p_(I)V

    invoke-static {v5}, Lla;->e(Landroid/support/v4/app/Fragment;)V

    goto :goto_1

    .line 13
    :pswitch_7
    iget v6, v4, Lki;->d:I

    invoke-virtual {v5, v6}, Landroid/support/v4/app/Fragment;->p_(I)V

    iget-object v6, p0, Lkj;->a:Lla;

    invoke-virtual {v6, v5}, Lla;->d(Landroid/support/v4/app/Fragment;)V

    goto :goto_1

    .line 5
    :pswitch_8
    iget v6, v4, Lki;->c:I

    invoke-virtual {v5, v6}, Landroid/support/v4/app/Fragment;->p_(I)V

    iget-object v6, p0, Lkj;->a:Lla;

    invoke-virtual {v6, v5, v1}, Lla;->a(Landroid/support/v4/app/Fragment;Z)V

    .line 6
    :goto_1
    iget-boolean v6, p0, Lkj;->s:Z

    if-eqz v6, :cond_1

    goto :goto_2

    :cond_1
    iget v4, v4, Lki;->a:I

    if-eq v4, v3, :cond_2

    if-eqz v5, :cond_2

    iget-object v3, p0, Lkj;->a:Lla;

    invoke-virtual {v3, v5}, Lla;->b(Landroid/support/v4/app/Fragment;)V

    :cond_2
    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    .line 14
    :cond_3
    iget-boolean v0, p0, Lkj;->s:Z

    if-nez v0, :cond_4

    .line 15
    iget-object v0, p0, Lkj;->a:Lla;

    iget v1, v0, Lla;->i:I

    invoke-virtual {v0, v1, v3}, Lla;->a(IZ)V

    :cond_4
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final f()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lkj;->j:Ljava/lang/String;

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x80

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "BackStackEntry{"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lkj;->l:I

    if-ltz v1, :cond_0

    const-string v1, " #"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lkj;->l:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2
    :cond_0
    iget-object v1, p0, Lkj;->j:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v1, " "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lkj;->j:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    const-string v1, "}"

    .line 3
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

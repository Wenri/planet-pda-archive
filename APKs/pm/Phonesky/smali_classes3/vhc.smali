.class final Lvhc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Lvgz;


# direct methods
.method constructor <init>(Lvgz;)V
    .locals 0

    iput-object p1, p0, Lvhc;->a:Lvgz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1
    iget-object v0, p0, Lvhc;->a:Lvgz;

    .line 2
    iget-boolean v1, v0, Lvgz;->v:Z

    if-nez v1, :cond_3

    iget-boolean v1, v0, Lvgz;->m:Z

    if-nez v1, :cond_3

    iget-object v1, v0, Lvgz;->k:Lvff;

    if-eqz v1, :cond_3

    iget-boolean v1, v0, Lvgz;->l:Z

    if-eqz v1, :cond_3

    .line 3
    iget-object v1, v0, Lvgz;->i:Landroid/util/SparseArray;

    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_0

    .line 4
    iget-object v4, v0, Lvgz;->i:Landroid/util/SparseArray;

    invoke-virtual {v4, v3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lvhw;

    invoke-virtual {v4}, Lvhw;->b()Lcom/google/android/gms/ads/exoplayer3/Format;

    move-result-object v4

    if-eqz v4, :cond_3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 5
    :cond_0
    iget-object v3, v0, Lvgz;->f:Lvkc;

    invoke-virtual {v3}, Lvkc;->b()Z

    new-array v3, v1, [Lvib;

    new-array v4, v1, [Z

    iput-object v4, v0, Lvgz;->r:[Z

    new-array v4, v1, [Z

    iput-object v4, v0, Lvgz;->q:[Z

    iget-object v4, v0, Lvgz;->k:Lvff;

    invoke-interface {v4}, Lvff;->b()J

    move-result-wide v4

    iput-wide v4, v0, Lvgz;->p:J

    const/4 v4, 0x0

    :goto_1
    const/4 v5, 0x1

    if-ge v4, v1, :cond_2

    .line 6
    iget-object v6, v0, Lvgz;->i:Landroid/util/SparseArray;

    invoke-virtual {v6, v4}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lvhw;

    invoke-virtual {v6}, Lvhw;->b()Lcom/google/android/gms/ads/exoplayer3/Format;

    move-result-object v6

    new-instance v7, Lvib;

    new-array v8, v5, [Lcom/google/android/gms/ads/exoplayer3/Format;

    aput-object v6, v8, v2

    invoke-direct {v7, v8}, Lvib;-><init>([Lcom/google/android/gms/ads/exoplayer3/Format;)V

    aput-object v7, v3, v4

    iget-object v6, v6, Lcom/google/android/gms/ads/exoplayer3/Format;->f:Ljava/lang/String;

    invoke-static {v6}, Laagi;->b(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_1

    invoke-static {v6}, Laagi;->a(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_1

    const/4 v5, 0x0

    :cond_1
    iget-object v6, v0, Lvgz;->r:[Z

    aput-boolean v5, v6, v4

    iget-boolean v6, v0, Lvgz;->s:Z

    or-int/2addr v5, v6

    iput-boolean v5, v0, Lvgz;->s:Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    .line 8
    :cond_2
    new-instance v1, Lvid;

    invoke-direct {v1, v3}, Lvid;-><init>([Lvib;)V

    iput-object v1, v0, Lvgz;->o:Lvid;

    iput-boolean v5, v0, Lvgz;->m:Z

    iget-object v1, v0, Lvgz;->b:Lvhp;

    new-instance v2, Lvic;

    iget-wide v3, v0, Lvgz;->p:J

    iget-object v5, v0, Lvgz;->k:Lvff;

    invoke-interface {v5}, Lvff;->a()Z

    invoke-direct {v2, v3, v4}, Lvic;-><init>(J)V

    const/4 v3, 0x0

    .line 9
    invoke-interface {v1, v2, v3}, Lvhp;->a(Lvdz;Ljava/lang/Object;)V

    .line 10
    iget-object v1, v0, Lvgz;->j:Lvhn;

    invoke-interface {v1, v0}, Lvhn;->a(Lvho;)V

    :cond_3
    return-void
.end method

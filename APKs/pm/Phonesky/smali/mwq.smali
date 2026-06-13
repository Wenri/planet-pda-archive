.class public final Lmwq;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lajtm;
.end annotation


# instance fields
.field public final a:Lcom/google/android/finsky/p2p/P2pAppMetadataReader;

.field public b:Z

.field public c:Ljava/lang/String;

.field public d:Landroid/graphics/drawable/Drawable;

.field public final e:Ljava/util/Set;


# direct methods
.method constructor <init>(Lcom/google/android/finsky/p2p/P2pAppMetadataReader;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lmwq;->b:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lmwq;->c:Ljava/lang/String;

    iput-object v0, p0, Lmwq;->d:Landroid/graphics/drawable/Drawable;

    new-instance v0, Lqr;

    invoke-direct {v0}, Lqr;-><init>()V

    iput-object v0, p0, Lmwq;->e:Ljava/util/Set;

    .line 3
    iput-object p1, p0, Lmwq;->a:Lcom/google/android/finsky/p2p/P2pAppMetadataReader;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lmwq;->b:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lmwq;->d:Landroid/graphics/drawable/Drawable;

    iput-object v0, p0, Lmwq;->c:Ljava/lang/String;

    return-void
.end method

.method public final b()V
    .locals 4

    iget-object v0, p0, Lmwq;->e:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmws;

    iget-object v2, p0, Lmwq;->c:Ljava/lang/String;

    iget-object v3, p0, Lmwq;->d:Landroid/graphics/drawable/Drawable;

    invoke-interface {v1, v2, v3}, Lmws;->a(Ljava/lang/String;Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    :cond_0
    return-void
.end method

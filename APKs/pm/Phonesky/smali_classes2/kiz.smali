.class public abstract Lkiz;
.super Landroid/support/v4/app/Fragment;
.source "SourceFile"

# interfaces
.implements Lciw;


# instance fields
.field private Y:Landroid/os/Handler;

.field public a:Lcfu;

.field public b:Ljava/lang/String;

.field public c:Lchz;

.field public d:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroid/support/v4/app/Fragment;-><init>()V

    .line 2
    invoke-static {}, Lchb;->i()J

    move-result-wide v0

    iput-wide v0, p0, Lkiz;->d:J

    return-void
.end method


# virtual methods
.method public final H_()Lcim;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method protected final a(I)V
    .locals 3

    .line 1
    new-instance v0, Laicv;

    invoke-direct {v0}, Laicv;-><init>()V

    iget-object v1, p0, Lkiz;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Laicv;->a(Ljava/lang/String;)Laicv;

    iget-object v1, p0, Lkiz;->c:Lchz;

    new-instance v2, Lcgg;

    invoke-direct {v2, p0}, Lcgg;-><init>(Lcim;)V

    .line 2
    invoke-virtual {v2, p1}, Lcgg;->a(I)Lcgg;

    invoke-virtual {v2, v0}, Lcgg;->a(Laicv;)Lcgg;

    .line 3
    invoke-virtual {v1, v2}, Lchz;->a(Lcgg;)Lchz;

    return-void
.end method

.method public a(Landroid/app/Activity;)V
    .locals 2

    .line 4
    new-instance v0, Landroid/os/Handler;

    invoke-virtual {p1}, Landroid/app/Activity;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lkiz;->Y:Landroid/os/Handler;

    invoke-super {p0, p1}, Landroid/support/v4/app/Fragment;->a(Landroid/app/Activity;)V

    return-void
.end method

.method public final a(Lcim;)V
    .locals 6

    .line 5
    iget-object v0, p0, Lkiz;->Y:Landroid/os/Handler;

    iget-wide v1, p0, Lkiz;->d:J

    .line 6
    iget-object v5, p0, Lkiz;->c:Lchz;

    move-object v3, p0

    move-object v4, p1

    .line 7
    invoke-static/range {v0 .. v5}, Lchb;->a(Landroid/os/Handler;JLcim;Lcim;Lchz;)V

    return-void
.end method

.method public b(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroid/support/v4/app/Fragment;->b(Landroid/os/Bundle;)V

    .line 2
    iget-object v0, p0, Landroid/support/v4/app/Fragment;->k:Landroid/os/Bundle;

    const-string v1, "package.name"

    .line 3
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lkiz;->b:Ljava/lang/String;

    if-nez p1, :cond_0

    .line 4
    iget-object p1, p0, Lkiz;->a:Lcfu;

    invoke-virtual {p1, v0}, Lcfu;->a(Landroid/os/Bundle;)Lchz;

    move-result-object p1

    iput-object p1, p0, Lkiz;->c:Lchz;

    return-void

    .line 5
    :cond_0
    iget-object v0, p0, Lkiz;->a:Lcfu;

    invoke-virtual {v0, p1}, Lcfu;->a(Landroid/os/Bundle;)Lchz;

    move-result-object p1

    iput-object p1, p0, Lkiz;->c:Lchz;

    return-void
.end method

.method public abstract c()V
.end method

.method public final m()V
    .locals 4

    .line 1
    iget-object v0, p0, Lkiz;->Y:Landroid/os/Handler;

    iget-wide v1, p0, Lkiz;->d:J

    .line 2
    iget-object v3, p0, Lkiz;->c:Lchz;

    .line 3
    invoke-static {v0, v1, v2, p0, v3}, Lchb;->a(Landroid/os/Handler;JLciw;Lchz;)V

    return-void
.end method

.method public final n()Lchz;
    .locals 1

    iget-object v0, p0, Lkiz;->c:Lchz;

    return-object v0
.end method

.method public final v_()V
    .locals 2

    invoke-static {}, Lchb;->i()J

    move-result-wide v0

    iput-wide v0, p0, Lkiz;->d:J

    return-void
.end method

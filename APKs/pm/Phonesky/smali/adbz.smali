.class public final Ladbz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmx;


# instance fields
.field public final a:Landroid/os/Handler;

.field public b:Laebv;

.field public c:Ljava/lang/String;

.field public final d:Lmu;

.field public e:Ladkj;

.field public f:Ladcc;

.field private final g:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lmu;Ladkj;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lzwo;

    invoke-direct {v0}, Lzwo;-><init>()V

    iput-object v0, p0, Ladbz;->a:Landroid/os/Handler;

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Ladbz;->f:Ladcc;

    .line 4
    iput-object p1, p0, Ladbz;->g:Landroid/content/Context;

    iput-object p2, p0, Ladbz;->d:Lmu;

    iput-object p3, p0, Ladbz;->e:Ladkj;

    return-void
.end method


# virtual methods
.method public final a(ILandroid/os/Bundle;)Lnu;
    .locals 1

    .line 1
    new-instance p1, Ladca;

    iget-object p2, p0, Ladbz;->g:Landroid/content/Context;

    iget-object v0, p0, Ladbz;->b:Laebv;

    invoke-direct {p1, p2, v0}, Ladca;-><init>(Landroid/content/Context;Laebv;)V

    return-object p1
.end method

.method public final synthetic a(Lnu;Ljava/lang/Object;)V
    .locals 0

    .line 2
    check-cast p2, Ljava/lang/String;

    .line 3
    iput-object p2, p0, Ladbz;->c:Ljava/lang/String;

    .line 4
    iget-object p1, p0, Ladbz;->f:Ladcc;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ladcc;->run()V

    :cond_0
    return-void
.end method

.method public final b()Z
    .locals 2

    .line 1
    iget-object v0, p0, Ladbz;->c:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, Ladbz;->d:Lmu;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lmu;->b(I)Lnu;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ladbz;->d:Lmu;

    invoke-virtual {v0, v1}, Lmu;->b(I)Lnu;

    move-result-object v0

    .line 2
    iget-boolean v0, v0, Lnu;->i:Z

    if-eqz v0, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final c()V
    .locals 2

    .line 1
    iget-object v0, p0, Ladbz;->d:Lmu;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lmu;->b(I)Lnu;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ladbz;->d:Lmu;

    invoke-virtual {v0, v1}, Lmu;->a(I)V

    .line 2
    :cond_0
    iget-object v0, p0, Ladbz;->a:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iput-object v1, p0, Ladbz;->f:Ladcc;

    return-void
.end method

.method public final m_()V
    .locals 0

    return-void
.end method

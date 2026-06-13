.class abstract Llxw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmcs;
.implements Ltkd;


# instance fields
.field public final a:Landroid/content/res/Resources;

.field public final b:Lmek;

.field public final c:Lmld;

.field public final d:Lchz;

.field public final e:Lcim;

.field public f:Lagtn;

.field private final g:Ltjy;

.field private final h:Ljava/lang/Class;

.field private i:Lmcv;

.field private j:Z


# direct methods
.method protected constructor <init>(Landroid/content/Context;Ltjy;Lmek;Lmld;Lchz;Lcim;Ljava/lang/Class;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    iput-object p1, p0, Llxw;->a:Landroid/content/res/Resources;

    iput-object p2, p0, Llxw;->g:Ltjy;

    iput-object p3, p0, Llxw;->b:Lmek;

    iput-object p4, p0, Llxw;->c:Lmld;

    iput-object p5, p0, Llxw;->d:Lchz;

    iput-object p6, p0, Llxw;->e:Lcim;

    iput-object p7, p0, Llxw;->h:Ljava/lang/Class;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput-object v0, p0, Llxw;->i:Lmcv;

    return-void
.end method

.method protected final a(I)V
    .locals 3

    .line 2
    iget-object v0, p0, Llxw;->i:Lmcv;

    const/4 v1, 0x1

    if-ne p1, v1, :cond_0

    const-wide/16 v1, 0x2ee

    goto :goto_0

    :cond_0
    const-wide/16 v1, 0xc8

    :goto_0
    invoke-interface {v0, p0, v1, v2}, Lmcv;->a(Lmcs;J)V

    return-void
.end method

.method public a(Ljava/lang/Object;)V
    .locals 1

    .line 3
    instance-of v0, p1, Ljab;

    if-eqz v0, :cond_0

    check-cast p1, Ljab;

    invoke-interface {p1}, Ljab;->G_()V

    .line 4
    :cond_0
    iget-object p1, p0, Llxw;->g:Ltjy;

    invoke-virtual {p1, p0}, Ltjy;->b(Ltkd;)V

    const/4 p1, 0x0

    iput-object p1, p0, Llxw;->f:Lagtn;

    const/4 p1, 0x0

    iput-boolean p1, p0, Llxw;->j:Z

    return-void
.end method

.method protected abstract a(Ljava/lang/Object;I)V
.end method

.method public final a(Lmcv;)V
    .locals 0

    .line 5
    iput-object p1, p0, Llxw;->i:Lmcv;

    return-void
.end method

.method public final aQ_()V
    .locals 0

    return-void
.end method

.method public final b(Ljava/lang/Object;I)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Llxw;->j:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Llxw;->j:Z

    iget-object v0, p0, Llxw;->g:Ltjy;

    invoke-virtual {v0, p0}, Ltjy;->a(Ltkd;)V

    .line 2
    :cond_0
    iget-object v0, p0, Llxw;->b:Lmek;

    invoke-virtual {v0}, Lmek;->a()Lagtn;

    move-result-object v0

    iput-object v0, p0, Llxw;->f:Lagtn;

    iget-object v0, p0, Llxw;->f:Lagtn;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lagtn;->c:Lagtw;

    if-eqz v0, :cond_1

    iget-object v0, p0, Llxw;->h:Ljava/lang/Class;

    invoke-virtual {v0, p1}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Llxw;->a(Ljava/lang/Object;I)V

    :cond_1
    return-void
.end method

.method public final f()V
    .locals 3

    iget-object v0, p0, Llxw;->b:Lmek;

    invoke-virtual {v0}, Lmek;->a()Lagtn;

    move-result-object v0

    iget-object v1, p0, Llxw;->f:Lagtn;

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Llxw;->i:Lmcv;

    const-wide/16 v1, 0x0

    invoke-interface {v0, p0, v1, v2}, Lmcv;->a(Lmcs;J)V

    :cond_0
    return-void
.end method

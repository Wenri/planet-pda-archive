.class public final Ltua;
.super Ltob;
.source "SourceFile"


# instance fields
.field public final c:[B

.field public final d:Landroid/content/Context;

.field public final e:Lttc;

.field public final f:Lufa;

.field public final g:Z

.field private final h:Ljava/util/concurrent/Executor;

.field private final i:Ltuc;


# direct methods
.method public constructor <init>([BLandroid/content/Context;Ljava/util/concurrent/Executor;Lttc;Lufa;Ltuc;Z)V
    .locals 0

    invoke-direct {p0}, Ltob;-><init>()V

    iput-object p1, p0, Ltua;->c:[B

    iput-object p2, p0, Ltua;->d:Landroid/content/Context;

    iput-object p3, p0, Ltua;->h:Ljava/util/concurrent/Executor;

    iput-object p4, p0, Ltua;->e:Lttc;

    iput-object p5, p0, Ltua;->f:Lufa;

    iput-object p6, p0, Ltua;->i:Ltuc;

    iput-boolean p7, p0, Ltua;->g:Z

    return-void
.end method


# virtual methods
.method public final synthetic b(Landroid/app/Activity;)V
    .locals 5

    .line 1
    check-cast p1, Lcom/google/android/finsky/verifier/impl/PackageWarningDialog;

    .line 2
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    iget v0, p1, Lcom/google/android/finsky/verifier/impl/PackageWarningDialog;->j:I

    .line 5
    iget-boolean v1, p1, Lcom/google/android/finsky/verifier/impl/PackageWarningDialog;->l:Z

    .line 6
    iget-object v2, p0, Ltua;->h:Ljava/util/concurrent/Executor;

    new-instance v3, Lttz;

    invoke-direct {v3, p0, v0, v1}, Lttz;-><init>(Ltua;IZ)V

    invoke-interface {v2, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    const/4 v2, 0x1

    if-eq v0, v2, :cond_3

    if-eqz v1, :cond_1

    .line 7
    iget-object v0, p0, Ltua;->i:Ltuc;

    invoke-virtual {v0, v2}, Ltuc;->a(I)V

    .line 8
    :cond_1
    iget-object v0, p0, Ltua;->f:Lufa;

    if-eqz v0, :cond_2

    iget-object v1, p0, Ltua;->d:Landroid/content/Context;

    iget-object v2, p0, Ltua;->c:[B

    iget-object v3, v0, Lufa;->j:Lufd;

    .line 9
    iget v3, v3, Lufd;->c:I

    const/4 v4, 0x0

    .line 10
    invoke-static {v1, v0, v2, v3, v4}, Lttr;->a(Landroid/content/Context;Lufa;[BIZ)V

    .line 3
    :cond_2
    :goto_0
    invoke-super {p0, p1}, Ltob;->b(Landroid/app/Activity;)V

    :cond_3
    return-void
.end method

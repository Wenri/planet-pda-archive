.class public final synthetic Lhwt;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Lhwn;


# direct methods
.method public constructor <init>(Lhwn;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhwt;->a:Lhwn;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lhwt;->a:Lhwn;

    const/16 v1, 0x6d

    .line 2
    invoke-virtual {v0, v1}, Lhwn;->a(I)V

    iget-object v1, v0, Lhwn;->k:Lbpp;

    invoke-interface {v1}, Lbpp;->f()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "Redeem chosen with no current account."

    .line 3
    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 4
    :cond_0
    iget-object v2, v0, Lhwn;->f:Lmld;

    const/4 v3, 0x0

    iget-object v0, v0, Lhwn;->d:Lchz;

    invoke-interface {v2, v1, v3, v0}, Lmld;->a(Ljava/lang/String;Lahjc;Lchz;)V

    return-void
.end method

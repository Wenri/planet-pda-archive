.class public final Ltht;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lthq;

.field public final b:Lnir;

.field private final c:Lthf;


# direct methods
.method public constructor <init>(Lthf;Lthq;Lnir;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltht;->c:Lthf;

    iput-object p2, p0, Ltht;->a:Lthq;

    iput-object p3, p0, Ltht;->b:Lnir;

    return-void
.end method


# virtual methods
.method public final a(Lchz;Ltib;Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Ltht;->c:Lthf;

    new-instance v1, Lthw;

    invoke-direct {v1, p0, p1, p2, p3}, Lthw;-><init>(Ltht;Lchz;Ltib;Z)V

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p3, Lthv;

    invoke-direct {p3, p2}, Lthv;-><init>(Ltib;)V

    .line 2
    iget-object p2, v0, Lthf;->f:Ljava/util/concurrent/Executor;

    new-instance v2, Lthi;

    invoke-direct {v2, v0, p1, v1, p3}, Lthi;-><init>(Lthf;Lchz;Lthn;Ljava/lang/Runnable;)V

    invoke-interface {p2, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final a(Lchz;Ltie;Ltib;Lahyf;)V
    .locals 8

    .line 3
    .line 4
    iget-object v0, p2, Ltie;->a:Ljava/util/List;

    .line 5
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    new-array p1, v1, [Ljava/lang/Object;

    const-string p4, "Too many bytes to download even a single split."

    invoke-static {p4, p1}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 6
    iget-object p1, p2, Ltie;->b:Ljava/util/List;

    .line 7
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    xor-int/2addr p1, v2

    invoke-interface {p3, p1}, Ltib;->a(Z)V

    return-void

    .line 8
    :cond_0
    new-instance v0, Laicl;

    invoke-direct {v0}, Laicl;-><init>()V

    sget-object v3, Lahzf;->iN:Lahzf;

    .line 9
    invoke-virtual {v0, v3}, Laicl;->a(Lahzf;)Laicl;

    iput-object p4, v0, Laicl;->az:Lahyf;

    invoke-virtual {p1, v0}, Lchz;->a(Laicl;)Lchz;

    new-array p4, v2, [Ljava/lang/Object;

    .line 11
    iget-object v0, p2, Ltie;->a:Ljava/util/List;

    .line 12
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, p4, v1

    const-string v0, "Triggering split install for %s apps"

    invoke-static {v0, p4}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Ltht;->a:Lthq;

    iget-object v3, p2, Ltie;->a:Ljava/util/List;

    new-instance v5, Ltia;

    invoke-direct {v5, p3, p2}, Ltia;-><init>(Ltib;Ltie;)V

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lthz;

    invoke-direct {v6, p3}, Lthz;-><init>(Ltib;)V

    const/4 v4, 0x0

    const/4 v7, 0x0

    move-object v2, p1

    .line 14
    invoke-virtual/range {v1 .. v7}, Lthq;->a(Lchz;Ljava/util/List;Ljava/lang/Runnable;Ljava/lang/Runnable;Ljava/lang/Runnable;Z)V

    return-void
.end method

.class public final Lqiq;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lnex;

.field public final b:Lqfn;

.field public final c:Lqfd;

.field public final d:Landroid/content/Context;

.field private final e:Lqil;

.field private final f:Lqiu;


# direct methods
.method constructor <init>(Lnex;Lqil;Lqfn;Lqfd;Lqiu;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqiq;->a:Lnex;

    iput-object p2, p0, Lqiq;->e:Lqil;

    iput-object p3, p0, Lqiq;->b:Lqfn;

    iput-object p4, p0, Lqiq;->c:Lqfd;

    iput-object p5, p0, Lqiq;->f:Lqiu;

    iput-object p6, p0, Lqiq;->d:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method final a(Ljava/lang/String;ILchz;Laclq;)V
    .locals 9

    .line 1
    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const-string v1, "getSessionState for package: %s, session: %d"

    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lqiq;->a:Lnex;

    invoke-static {p1, v0, p3}, Lkmx;->a(Ljava/lang/String;Lnex;Lchz;)Lchz;

    move-result-object p3

    .line 3
    new-instance v0, Lcgf;

    sget-object v1, Lahzf;->ix:Lahzf;

    invoke-direct {v0, v1}, Lcgf;-><init>(Lahzf;)V

    .line 4
    invoke-virtual {v0, p1}, Lcgf;->a(Ljava/lang/String;)Lcgf;

    iget-object v1, p0, Lqiq;->a:Lnex;

    .line 5
    invoke-static {p1, v1}, Lkmx;->c(Ljava/lang/String;Lnex;)Laibx;

    move-result-object v1

    .line 6
    invoke-virtual {v0, v1}, Lcgf;->a(Laibx;)Lcgf;

    .line 7
    iget-object v0, v0, Lcgf;->a:Laicl;

    .line 8
    invoke-virtual {p3, v0}, Lchz;->a(Laicl;)Lchz;

    .line 9
    iget-object v0, p0, Lqiq;->e:Lqil;

    iget-object v1, p0, Lqiq;->b:Lqfn;

    invoke-virtual {v0, p1, p3, p4, v1}, Lqil;->a(Ljava/lang/String;Lchz;Laclq;Lqfn;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 10
    iget-object v0, p0, Lqiq;->b:Lqfn;

    iget-object v1, p0, Lqiq;->f:Lqiu;

    invoke-virtual {v1, p1, p2}, Lqiu;->a(Ljava/lang/String;I)Laerx;

    move-result-object v7

    new-instance v8, Lqit;

    move-object v1, v8

    move-object v2, p0

    move-object v3, p1

    move-object v4, p3

    move-object v5, p4

    move v6, p2

    invoke-direct/range {v1 .. v6}, Lqit;-><init>(Lqiq;Ljava/lang/String;Lchz;Laclq;I)V

    move-object v1, v0

    move-object v2, v7

    move-object v6, v8

    .line 11
    invoke-virtual/range {v1 .. v6}, Lqfn;->a(Laerx;Ljava/lang/String;Lchz;Laclq;Lqfq;)V

    :cond_0
    return-void
.end method

.method final a(Ljava/lang/String;Lchz;Laclq;)V
    .locals 7

    .line 12
    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string v1, "getSessionStates for package: %s"

    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 13
    iget-object v0, p0, Lqiq;->a:Lnex;

    invoke-static {p1, v0, p2}, Lkmx;->a(Ljava/lang/String;Lnex;Lchz;)Lchz;

    move-result-object v4

    .line 14
    new-instance p2, Lcgf;

    sget-object v0, Lahzf;->iz:Lahzf;

    invoke-direct {p2, v0}, Lcgf;-><init>(Lahzf;)V

    .line 15
    invoke-virtual {p2, p1}, Lcgf;->a(Ljava/lang/String;)Lcgf;

    iget-object v0, p0, Lqiq;->a:Lnex;

    .line 16
    invoke-static {p1, v0}, Lkmx;->c(Ljava/lang/String;Lnex;)Laibx;

    move-result-object v0

    .line 17
    invoke-virtual {p2, v0}, Lcgf;->a(Laibx;)Lcgf;

    .line 18
    iget-object p2, p2, Lcgf;->a:Laicl;

    .line 19
    invoke-virtual {v4, p2}, Lchz;->a(Laicl;)Lchz;

    .line 20
    iget-object p2, p0, Lqiq;->e:Lqil;

    iget-object v0, p0, Lqiq;->b:Lqfn;

    invoke-virtual {p2, p1, v4, p3, v0}, Lqil;->a(Ljava/lang/String;Lchz;Laclq;Lqfn;)Z

    move-result p2

    if-eqz p2, :cond_0

    .line 21
    iget-object v1, p0, Lqiq;->b:Lqfn;

    iget-object p2, p0, Lqiq;->f:Lqiu;

    invoke-virtual {p2, p1}, Lqiu;->a(Ljava/lang/String;)Laerx;

    move-result-object v2

    new-instance v6, Lqis;

    invoke-direct {v6, p0, p1, v4, p3}, Lqis;-><init>(Lqiq;Ljava/lang/String;Lchz;Laclq;)V

    move-object v3, p1

    move-object v5, p3

    .line 22
    invoke-virtual/range {v1 .. v6}, Lqfn;->a(Laerx;Ljava/lang/String;Lchz;Laclq;Lqfq;)V

    :cond_0
    return-void
.end method

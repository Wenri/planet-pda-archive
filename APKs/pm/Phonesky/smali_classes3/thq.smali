.class public final Lthq;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lken;

.field public final b:Lcuq;

.field public final c:Lbpp;

.field public final d:Landroid/content/Context;

.field public final e:Ljava/util/concurrent/Executor;

.field public final f:Lnex;

.field private final g:Lifn;


# direct methods
.method public constructor <init>(Lken;Lcuq;Lbpp;Ljava/util/concurrent/Executor;Lifn;Lnex;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lthq;->a:Lken;

    iput-object p2, p0, Lthq;->b:Lcuq;

    iput-object p3, p0, Lthq;->c:Lbpp;

    iput-object p4, p0, Lthq;->e:Ljava/util/concurrent/Executor;

    iput-object p5, p0, Lthq;->g:Lifn;

    iput-object p6, p0, Lthq;->f:Lnex;

    iput-object p7, p0, Lthq;->d:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method final a(Lchz;Ljava/util/List;Ljava/lang/Runnable;Ljava/lang/Runnable;Ljava/lang/Runnable;Z)V
    .locals 9

    .line 1
    iget-object v0, p0, Lthq;->g:Lifn;

    new-instance v1, Lthp;

    invoke-direct {v1, p0, p2, p1, p6}, Lthp;-><init>(Lthq;Ljava/util/List;Lchz;Z)V

    invoke-interface {v0, v1}, Lifn;->a(Ljava/util/concurrent/Callable;)Laerx;

    move-result-object p2

    .line 2
    new-instance p6, Lths;

    move-object v2, p6

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    move-object v7, p4

    move-object v8, p5

    invoke-direct/range {v2 .. v8}, Lths;-><init>(Lthq;Lchz;Laerx;Ljava/lang/Runnable;Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    iget-object p1, p0, Lthq;->e:Ljava/util/concurrent/Executor;

    invoke-virtual {p2, p6, p1}, Laeqr;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void
.end method

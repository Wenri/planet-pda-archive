.class final Liqh;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/Set;

.field public final b:Llut;

.field public final c:Lclg;

.field public final d:Lbpp;

.field public final e:Lipy;

.field public final f:Llvh;

.field public final g:Llvk;

.field public final h:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(Llut;Lclg;Lbpp;Lipy;Llvh;Llvk;Ljava/util/concurrent/Executor;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Liqh;->a:Ljava/util/Set;

    .line 3
    iput-object p1, p0, Liqh;->b:Llut;

    iput-object p2, p0, Liqh;->c:Lclg;

    iput-object p3, p0, Liqh;->d:Lbpp;

    iput-object p4, p0, Liqh;->e:Lipy;

    iput-object p5, p0, Liqh;->f:Llvh;

    iput-object p6, p0, Liqh;->g:Llvk;

    iput-object p7, p0, Liqh;->h:Ljava/util/concurrent/Executor;

    return-void
.end method

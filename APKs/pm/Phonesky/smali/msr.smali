.class public final Lmsr;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lajtm;
.end annotation


# instance fields
.field public final a:Lmsu;

.field public final b:Lbpp;

.field public final c:Ljava/util/Set;

.field public final d:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(Lbpp;Lmsu;Ljava/util/concurrent/Executor;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lmsr;->c:Ljava/util/Set;

    .line 3
    iput-object p1, p0, Lmsr;->b:Lbpp;

    invoke-static {p2}, Laeeo;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmsu;

    iput-object p1, p0, Lmsr;->a:Lmsu;

    iput-object p3, p0, Lmsr;->d:Ljava/util/concurrent/Executor;

    return-void
.end method


# virtual methods
.method public final a(Lmst;)V
    .locals 1

    iget-object v0, p0, Lmsr;->c:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final b(Lmst;)V
    .locals 1

    iget-object v0, p0, Lmsr;->c:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void
.end method

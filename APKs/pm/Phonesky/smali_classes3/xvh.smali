.class public final Lxvh;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/Set;

.field public final b:Ljava/util/Set;

.field public final c:Ljava/util/Set;

.field public final d:Ljava/util/Set;

.field public final e:Ljava/util/Set;

.field public final f:Ljava/util/Set;

.field public final g:Ljava/util/Set;

.field public final h:Ljava/util/Set;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lxvh;->a:Ljava/util/Set;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lxvh;->b:Ljava/util/Set;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lxvh;->c:Ljava/util/Set;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lxvh;->d:Ljava/util/Set;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lxvh;->e:Ljava/util/Set;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lxvh;->f:Ljava/util/Set;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lxvh;->g:Ljava/util/Set;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lxvh;->h:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final a()Lxve;
    .locals 1

    .line 1
    new-instance v0, Lxve;

    invoke-direct {v0, p0}, Lxve;-><init>(Lxvh;)V

    return-object v0
.end method

.method public final a(Lvda;Ljava/util/concurrent/Executor;)Lxvh;
    .locals 2

    .line 2
    iget-object v0, p0, Lxvh;->g:Ljava/util/Set;

    new-instance v1, Lxwg;

    invoke-direct {v1, p1, p2}, Lxwg;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public final a(Lvub;Ljava/util/concurrent/Executor;)Lxvh;
    .locals 2

    .line 3
    iget-object v0, p0, Lxvh;->a:Ljava/util/Set;

    new-instance v1, Lxwg;

    invoke-direct {v1, p1, p2}, Lxwg;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public final a(Lxte;Ljava/util/concurrent/Executor;)Lxvh;
    .locals 2

    .line 4
    iget-object v0, p0, Lxvh;->b:Ljava/util/Set;

    new-instance v1, Lxwg;

    invoke-direct {v1, p1, p2}, Lxwg;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public final a(Lxtg;Ljava/util/concurrent/Executor;)Lxvh;
    .locals 2

    .line 5
    iget-object v0, p0, Lxvh;->e:Ljava/util/Set;

    new-instance v1, Lxwg;

    invoke-direct {v1, p1, p2}, Lxwg;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public final a(Lxuh;Ljava/util/concurrent/Executor;)Lxvh;
    .locals 2

    .line 6
    iget-object v0, p0, Lxvh;->d:Ljava/util/Set;

    new-instance v1, Lxwg;

    invoke-direct {v1, p1, p2}, Lxwg;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public final a(Lzly;Ljava/util/concurrent/Executor;)Lxvh;
    .locals 2

    .line 7
    iget-object v0, p0, Lxvh;->f:Ljava/util/Set;

    new-instance v1, Lxwg;

    invoke-direct {v1, p1, p2}, Lxwg;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

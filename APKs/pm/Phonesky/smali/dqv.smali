.class public final Ldqv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldqt;


# instance fields
.field private final a:Lajtj;

.field private final b:Lajtj;

.field private final c:Lajtj;

.field private final d:Lajtj;

.field private final e:Lajtj;


# direct methods
.method private constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    sget-object v0, Lifj;->a:Lifj;

    .line 3
    invoke-static {v0}, Laiju;->a(Lajtj;)Lajtj;

    move-result-object v0

    iput-object v0, p0, Ldqv;->a:Lajtj;

    iget-object v0, p0, Ldqv;->a:Lajtj;

    .line 4
    new-instance v1, Lifi;

    invoke-direct {v1, v0}, Lifi;-><init>(Lajtj;)V

    .line 5
    invoke-static {v1}, Laiju;->a(Lajtj;)Lajtj;

    move-result-object v0

    iput-object v0, p0, Ldqv;->b:Lajtj;

    .line 6
    iget-object v0, p0, Ldqv;->a:Lajtj;

    .line 7
    new-instance v1, Life;

    invoke-direct {v1, v0}, Life;-><init>(Lajtj;)V

    .line 8
    invoke-static {v1}, Laiju;->a(Lajtj;)Lajtj;

    move-result-object v0

    iput-object v0, p0, Ldqv;->c:Lajtj;

    .line 9
    iget-object v0, p0, Ldqv;->a:Lajtj;

    .line 10
    new-instance v1, Lifg;

    invoke-direct {v1, v0}, Lifg;-><init>(Lajtj;)V

    .line 11
    invoke-static {v1}, Laiju;->a(Lajtj;)Lajtj;

    move-result-object v0

    iput-object v0, p0, Ldqv;->d:Lajtj;

    .line 12
    iget-object v0, p0, Ldqv;->a:Lajtj;

    .line 13
    new-instance v1, Lifh;

    invoke-direct {v1, v0}, Lifh;-><init>(Lajtj;)V

    .line 14
    invoke-static {v1}, Laiju;->a(Lajtj;)Lajtj;

    move-result-object v0

    iput-object v0, p0, Ldqv;->e:Lajtj;

    return-void
.end method

.method public synthetic constructor <init>(B)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object p1, Lifj;->a:Lifj;

    invoke-static {p1}, Laiju;->a(Lajtj;)Lajtj;

    move-result-object p1

    iput-object p1, p0, Ldqv;->a:Lajtj;

    iget-object p1, p0, Ldqv;->a:Lajtj;

    new-instance v0, Lifi;

    invoke-direct {v0, p1}, Lifi;-><init>(Lajtj;)V

    invoke-static {v0}, Laiju;->a(Lajtj;)Lajtj;

    move-result-object p1

    iput-object p1, p0, Ldqv;->b:Lajtj;

    iget-object p1, p0, Ldqv;->a:Lajtj;

    new-instance v0, Life;

    invoke-direct {v0, p1}, Life;-><init>(Lajtj;)V

    invoke-static {v0}, Laiju;->a(Lajtj;)Lajtj;

    move-result-object p1

    iput-object p1, p0, Ldqv;->c:Lajtj;

    iget-object p1, p0, Ldqv;->a:Lajtj;

    new-instance v0, Lifg;

    invoke-direct {v0, p1}, Lifg;-><init>(Lajtj;)V

    invoke-static {v0}, Laiju;->a(Lajtj;)Lajtj;

    move-result-object p1

    iput-object p1, p0, Ldqv;->d:Lajtj;

    iget-object p1, p0, Ldqv;->a:Lajtj;

    new-instance v0, Lifh;

    invoke-direct {v0, p1}, Lifh;-><init>(Lajtj;)V

    invoke-static {v0}, Laiju;->a(Lajtj;)Lajtj;

    move-result-object p1

    iput-object p1, p0, Ldqv;->e:Lajtj;

    return-void
.end method


# virtual methods
.method public final aA()Ljava/util/concurrent/Executor;
    .locals 1

    iget-object v0, p0, Ldqv;->d:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Executor;

    return-object v0
.end method

.method public final aB()Ljava/util/concurrent/Executor;
    .locals 1

    iget-object v0, p0, Ldqv;->e:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Executor;

    return-object v0
.end method

.method public final aC()Lifk;
    .locals 1

    iget-object v0, p0, Ldqv;->b:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lifk;

    return-object v0
.end method

.method public final aD()Lifk;
    .locals 1

    iget-object v0, p0, Ldqv;->c:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lifk;

    return-object v0
.end method

.method public final aE()Lifk;
    .locals 1

    iget-object v0, p0, Ldqv;->d:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lifk;

    return-object v0
.end method

.method public final aF()Lifk;
    .locals 1

    iget-object v0, p0, Ldqv;->e:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lifk;

    return-object v0
.end method

.method public final aG()Lifn;
    .locals 1

    iget-object v0, p0, Ldqv;->b:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lifn;

    return-object v0
.end method

.method public final aH()Lifn;
    .locals 1

    iget-object v0, p0, Ldqv;->c:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lifn;

    return-object v0
.end method

.method public final aI()Lifn;
    .locals 1

    iget-object v0, p0, Ldqv;->d:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lifn;

    return-object v0
.end method

.method public final aJ()Lifn;
    .locals 1

    iget-object v0, p0, Ldqv;->e:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lifn;

    return-object v0
.end method

.method public final ay()Ljava/util/concurrent/Executor;
    .locals 1

    iget-object v0, p0, Ldqv;->b:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Executor;

    return-object v0
.end method

.method public final az()Ljava/util/concurrent/Executor;
    .locals 1

    iget-object v0, p0, Ldqv;->c:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Executor;

    return-object v0
.end method

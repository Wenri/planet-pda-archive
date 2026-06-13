.class public final Lbgz;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lbgt;

.field private final b:Lcom/firebase/jobdispatcher/ValidationEnforcer;


# direct methods
.method public constructor <init>(Lbgt;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbgz;->a:Lbgt;

    new-instance v0, Lcom/firebase/jobdispatcher/ValidationEnforcer;

    check-cast p1, Lbhb;

    .line 2
    iget-object p1, p1, Lbhb;->a:Lbia;

    .line 3
    invoke-direct {v0, p1}, Lcom/firebase/jobdispatcher/ValidationEnforcer;-><init>(Lbia;)V

    iput-object v0, p0, Lbgz;->b:Lcom/firebase/jobdispatcher/ValidationEnforcer;

    new-instance p1, Ldkr;

    invoke-direct {p1}, Ldkr;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    iget-object v0, p0, Lbgz;->a:Lbgt;

    invoke-interface {v0}, Lbgt;->c()Z

    .line 2
    iget-object v0, p0, Lbgz;->a:Lbgt;

    invoke-interface {v0}, Lbgt;->a()I

    move-result v0

    return v0
.end method

.method public final a(Lbhm;)I
    .locals 1

    .line 3
    iget-object v0, p0, Lbgz;->a:Lbgt;

    invoke-interface {v0}, Lbgt;->c()Z

    .line 4
    iget-object v0, p0, Lbgz;->a:Lbgt;

    invoke-interface {v0, p1}, Lbgt;->a(Lbhm;)I

    move-result p1

    return p1
.end method

.method public final b()Lbhl;
    .locals 2

    new-instance v0, Lbhl;

    iget-object v1, p0, Lbgz;->b:Lcom/firebase/jobdispatcher/ValidationEnforcer;

    invoke-direct {v0, v1}, Lbhl;-><init>(Lcom/firebase/jobdispatcher/ValidationEnforcer;)V

    return-object v0
.end method

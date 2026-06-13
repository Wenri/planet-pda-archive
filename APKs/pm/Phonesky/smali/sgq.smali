.class public final Lsgq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmlg;


# annotations
.annotation runtime Lajtm;
.end annotation


# static fields
.field private static final c:Lsgp;


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public b:Lmld;

.field private final d:Ltls;

.field private e:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lsgp;

    invoke-direct {v0}, Lsgp;-><init>()V

    sput-object v0, Lsgq;->c:Lsgp;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ltls;

    invoke-direct {v0}, Ltls;-><init>()V

    iput-object v0, p0, Lsgq;->d:Ltls;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lsgq;->a:Ljava/util/ArrayList;

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lsgq;->e:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lsgq;->b:Lmld;

    return-void
.end method

.method private final g()V
    .locals 2

    iget-object v0, p0, Lsgq;->d:Ltls;

    invoke-virtual {v0}, Ltls;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lsgq;->d:Ltls;

    new-instance v1, Lsgp;

    invoke-direct {v1}, Lsgp;-><init>()V

    invoke-virtual {v0, v1}, Ltls;->a(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lsgq;->d:Ltls;

    invoke-virtual {v0}, Ltls;->c()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lsgq;->c:Lsgp;

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lsgq;->d:Ltls;

    invoke-virtual {v0}, Ltls;->b()Ljava/lang/Object;

    iget-object v0, p0, Lsgq;->d:Ltls;

    new-instance v1, Lsgp;

    invoke-direct {v1}, Lsgp;-><init>()V

    invoke-virtual {v0, v1}, Ltls;->a(Ljava/lang/Object;)V

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lsgq;->d:Ltls;

    invoke-virtual {v0}, Ltls;->e()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lsgq;->d:Ltls;

    invoke-virtual {v0}, Ltls;->b()Ljava/lang/Object;

    .line 2
    :cond_0
    iget-object v0, p0, Lsgq;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lsgq;->e:Z

    return-void
.end method

.method public final a(I)V
    .locals 2

    .line 3
    invoke-direct {p0}, Lsgq;->g()V

    iget-object v0, p0, Lsgq;->d:Ltls;

    invoke-virtual {v0}, Ltls;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsgp;

    iput p1, v0, Lsgp;->b:I

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lsgq;->a:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    iget-object v1, p0, Lsgq;->a:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsgs;

    invoke-interface {v1, p1}, Lsgs;->f(I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final a(Z)V
    .locals 2

    .line 4
    invoke-direct {p0}, Lsgq;->g()V

    iget-object v0, p0, Lsgq;->d:Ltls;

    invoke-virtual {v0}, Ltls;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsgp;

    iput-boolean p1, v0, Lsgp;->a:Z

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lsgq;->a:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    iget-object v1, p0, Lsgq;->a:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsgs;

    invoke-interface {v1, p1}, Lsgs;->b(Z)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final b()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lsgq;->e:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lsgq;->d:Ltls;

    invoke-virtual {v0}, Ltls;->e()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lsgq;->d:Ltls;

    invoke-virtual {v0}, Ltls;->c()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lsgq;->c:Lsgp;

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lsgq;->d:Ltls;

    invoke-virtual {v0}, Ltls;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsgp;

    .line 2
    invoke-virtual {v1}, Lsgp;->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsgp;

    .line 3
    invoke-virtual {v0, v1}, Ltls;->a(Ljava/lang/Object;)V

    goto :goto_0

    .line 5
    :cond_0
    iget-object v0, p0, Lsgq;->d:Ltls;

    sget-object v1, Lsgq;->c:Lsgp;

    invoke-virtual {v0, v1}, Ltls;->a(Ljava/lang/Object;)V

    .line 4
    :goto_0
    iget-object v0, p0, Lsgq;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lsgq;->e:Z

    return-void
.end method

.method public final c()V
    .locals 0

    invoke-virtual {p0}, Lsgq;->f()V

    return-void
.end method

.method public final d()Lsgp;
    .locals 3

    .line 1
    iget-object v0, p0, Lsgq;->d:Ltls;

    invoke-virtual {v0}, Ltls;->e()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lsgq;->d:Ltls;

    invoke-virtual {v0}, Ltls;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsgp;

    sget-object v2, Lsgq;->c:Lsgp;

    if-eq v0, v2, :cond_0

    return-object v0

    :cond_0
    return-object v1
.end method

.method public final e()V
    .locals 1

    invoke-direct {p0}, Lsgq;->g()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lsgq;->e:Z

    return-void
.end method

.method public final f()V
    .locals 1

    iget-object v0, p0, Lsgq;->d:Ltls;

    invoke-virtual {v0}, Ltls;->a()V

    iget-object v0, p0, Lsgq;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lsgq;->e:Z

    return-void
.end method

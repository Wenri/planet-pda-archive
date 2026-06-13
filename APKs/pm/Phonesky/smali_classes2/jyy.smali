.class final Ljyy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnam;


# instance fields
.field public final synthetic a:Ljwo;


# direct methods
.method constructor <init>(Ljwo;)V
    .locals 0

    iput-object p1, p0, Ljyy;->a:Ljwo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ljyy;->a:Ljwo;

    iget-object v0, v0, Ljwo;->r:Ljava/util/concurrent/Executor;

    new-instance v1, Ljzb;

    invoke-direct {v1, p0, p1}, Ljzb;-><init>(Ljyy;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final a(Ljava/lang/String;ILjava/lang/Throwable;)V
    .locals 1

    .line 2
    iget-object p3, p0, Ljyy;->a:Ljwo;

    iget-object p3, p3, Ljwo;->r:Ljava/util/concurrent/Executor;

    new-instance v0, Ljzc;

    invoke-direct {v0, p0, p1, p2}, Ljzc;-><init>(Ljyy;Ljava/lang/String;I)V

    invoke-interface {p3, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Ljyy;->a:Ljwo;

    iget-object v0, v0, Ljwo;->r:Ljava/util/concurrent/Executor;

    new-instance v1, Ljza;

    invoke-direct {v1, p0, p1}, Ljza;-><init>(Ljyy;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final c(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Ljyy;->a:Ljwo;

    iget-object v0, v0, Ljwo;->r:Ljava/util/concurrent/Executor;

    new-instance v1, Ljzd;

    invoke-direct {v1, p0, p1}, Ljzd;-><init>(Ljyy;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

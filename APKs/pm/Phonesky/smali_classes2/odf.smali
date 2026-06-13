.class final Lodf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Locs;


# instance fields
.field public final synthetic a:Loda;

.field private final synthetic b:Lcim;


# direct methods
.method constructor <init>(Loda;Lcim;)V
    .locals 0

    iput-object p1, p0, Lodf;->a:Loda;

    iput-object p2, p0, Lodf;->b:Lcim;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Laerx;
    .locals 1

    .line 1
    iget-object v0, p0, Lodf;->b:Lcim;

    invoke-static {v0}, Lchb;->c(Lcim;)V

    iget-object v0, p0, Lodf;->a:Loda;

    .line 2
    iget-object v0, v0, Loda;->d:Loah;

    .line 3
    invoke-interface {v0}, Loah;->c()Laerx;

    move-result-object v0

    return-object v0
.end method

.method public final a(Loai;)V
    .locals 1

    .line 4
    iget-object v0, p0, Lodf;->a:Loda;

    .line 5
    iget-object v0, v0, Loda;->f:Loae;

    .line 6
    invoke-interface {v0, p1}, Loae;->b(Loai;)V

    return-void
.end method

.method public final a(Ltnz;)V
    .locals 1

    .line 7
    iget-object v0, p0, Lodf;->a:Loda;

    .line 8
    iget-object v0, v0, Loda;->f:Loae;

    .line 9
    invoke-interface {v0, p1}, Loae;->a(Ltnz;)V

    return-void
.end method

.method public final b(Ltnz;)Laerx;
    .locals 2

    .line 1
    iget-object v0, p0, Lodf;->a:Loda;

    .line 2
    iget-object v0, v0, Loda;->f:Loae;

    .line 3
    invoke-interface {v0, p1}, Loae;->b(Ltnz;)Laerx;

    move-result-object p1

    new-instance v0, Lode;

    invoke-direct {v0, p0}, Lode;-><init>(Lodf;)V

    iget-object v1, p0, Lodf;->a:Loda;

    .line 4
    iget-object v1, v1, Loda;->e:Ljava/util/concurrent/Executor;

    .line 5
    invoke-virtual {p1, v0, v1}, Laerx;->a(Laeed;Ljava/util/concurrent/Executor;)Laerx;

    move-result-object p1

    return-object p1
.end method

.method public final b(Loai;)V
    .locals 1

    .line 6
    iget-object v0, p0, Lodf;->a:Loda;

    .line 7
    iget-object v0, v0, Loda;->f:Loae;

    .line 8
    invoke-interface {v0, p1}, Loae;->a(Loai;)V

    return-void
.end method

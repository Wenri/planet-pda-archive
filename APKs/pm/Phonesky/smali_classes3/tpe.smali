.class final synthetic Ltpe;
.super Ljava/lang/Object;

# interfaces
.implements Luhb;


# instance fields
.field private final a:Ltom;

.field private final b:Ljava/util/Set;

.field private final c:Lj$/util/function/Consumer;


# direct methods
.method constructor <init>(Ltom;Ljava/util/Set;Lj$/util/function/Consumer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltpe;->a:Ltom;

    iput-object p2, p0, Ltpe;->b:Ljava/util/Set;

    iput-object p3, p0, Ltpe;->c:Lj$/util/function/Consumer;

    return-void
.end method


# virtual methods
.method public final a(Luha;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Ltpe;->a:Ltom;

    iget-object v1, p0, Ltpe;->b:Ljava/util/Set;

    iget-object v2, p0, Ltpe;->c:Lj$/util/function/Consumer;

    .line 2
    invoke-interface {p1}, Luha;->d()Lfnh;

    move-result-object v3

    new-instance v4, Lfny;

    invoke-direct {v4}, Lfny;-><init>()V

    const-string v5, "pk"

    invoke-virtual {v4, v5, v1}, Lfny;->a(Ljava/lang/String;Ljava/util/Collection;)Lfny;

    invoke-interface {v3, v4}, Lfnh;->a(Lfny;)Laerx;

    move-result-object v3

    .line 3
    invoke-static {v3}, Lugs;->a(Laerx;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    .line 4
    invoke-static {v3}, Lj$/util/Collection$$Dispatch;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object v4

    invoke-interface {v4, v2}, Lj$/util/stream/Stream;->forEach(Lj$/util/function/Consumer;)V

    .line 5
    invoke-interface {p1}, Luha;->d()Lfnh;

    move-result-object p1

    invoke-interface {p1, v3}, Lfnh;->a(Ljava/util/List;)Laerx;

    move-result-object p1

    new-instance v2, Ltph;

    invoke-direct {v2, v1}, Ltph;-><init>(Ljava/util/Set;)V

    iget-object v0, v0, Ltom;->e:Ljava/util/concurrent/Executor;

    invoke-virtual {p1, v2, v0}, Laerx;->a(Laeed;Ljava/util/concurrent/Executor;)Laerx;

    move-result-object p1

    return-object p1
.end method

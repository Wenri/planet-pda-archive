.class final synthetic Lodx;
.super Ljava/lang/Object;

# interfaces
.implements Locu;


# instance fields
.field private final a:Lodu;

.field private final b:Logs;


# direct methods
.method constructor <init>(Lodu;Logs;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lodx;->a:Lodu;

    iput-object p2, p0, Lodx;->b:Logs;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    iget-object v0, p0, Lodx;->a:Lodu;

    iget-object v1, p0, Lodx;->b:Logs;

    .line 2
    iget-object v2, v0, Lodu;->c:Lchz;

    new-instance v3, Lcgg;

    invoke-direct {v3, v1}, Lcgg;-><init>(Lcim;)V

    const/16 v1, 0x2e0c

    .line 3
    invoke-virtual {v3, v1}, Lcgg;->a(I)Lcgg;

    invoke-virtual {v3}, Lcgg;->a()Laick;

    move-result-object v1

    .line 4
    invoke-virtual {v2, v1}, Lchz;->a(Laick;)Lchz;

    const/4 v1, 0x1

    .line 5
    invoke-virtual {v0, v1}, Lodu;->a(Z)V

    iget-object v1, v0, Lodu;->a:Locs;

    invoke-interface {v1}, Locs;->a()Laerx;

    move-result-object v1

    iget-object v2, v0, Lodu;->e:Laesg;

    iget-object v0, v0, Lodu;->d:Ljava/util/concurrent/Executor;

    .line 6
    invoke-static {v1, v2, v0}, Laesk;->a(Laesq;Laesg;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.class final synthetic Lkpg;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field private final a:Lkpb;


# direct methods
.method constructor <init>(Lkpb;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkpg;->a:Lkpb;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lkpg;->a:Lkpb;

    .line 2
    iget-object v0, v0, Lkpb;->a:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lztw;

    .line 3
    iget-object v0, v0, Lzec;->g:Lzeg;

    .line 4
    invoke-static {v0}, Lzli;->a(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lzuy;

    invoke-direct {v1, v0}, Lzuy;-><init>(Lzeg;)V

    invoke-virtual {v0, v1}, Lzeg;->b(Lzfi;)Lzfi;

    move-result-object v0

    .line 5
    invoke-static {v0}, Lzla;->a(Lzej;)Laaoh;

    move-result-object v0

    return-object v0
.end method

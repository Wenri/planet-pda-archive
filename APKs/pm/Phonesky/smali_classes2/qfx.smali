.class final synthetic Lqfx;
.super Ljava/lang/Object;

# interfaces
.implements Lqfq;


# instance fields
.field private final a:Lqfs;

.field private final b:Ljava/lang/String;

.field private final c:Lchz;

.field private final d:Laclq;

.field private final e:I


# direct methods
.method constructor <init>(Lqfs;Ljava/lang/String;Lchz;Laclq;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqfx;->a:Lqfs;

    iput-object p2, p0, Lqfx;->b:Ljava/lang/String;

    iput-object p3, p0, Lqfx;->c:Lchz;

    iput-object p4, p0, Lqfx;->d:Laclq;

    iput p5, p0, Lqfx;->e:I

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lqfx;->a:Lqfs;

    iget-object v1, p0, Lqfx;->b:Ljava/lang/String;

    iget-object v2, p0, Lqfx;->c:Lchz;

    iget-object v3, p0, Lqfx;->d:Laclq;

    iget v4, p0, Lqfx;->e:I

    check-cast p1, Lqkr;

    if-nez p1, :cond_0

    .line 2
    iget-object p1, v0, Lqfs;->b:Lqfn;

    const/4 v0, -0x4

    invoke-virtual {p1, v1, v2, v3, v0}, Lqfn;->b(Ljava/lang/String;Lchz;Laclq;I)V

    return-void

    .line 3
    :cond_0
    iget v5, p1, Lqkr;->h:I

    .line 4
    invoke-static {v5}, Laewm;->c(I)Z

    move-result v5

    if-nez v5, :cond_1

    iget-object v5, v0, Lqfs;->d:Lqfd;

    .line 5
    iget v6, p1, Lqkr;->b:I

    .line 6
    invoke-virtual {v5, v6}, Lqfd;->b(I)V

    .line 7
    iget-object v5, p1, Lqkr;->c:Ljava/lang/String;

    .line 8
    iget-object p1, p1, Lqkr;->g:[Ljava/lang/String;

    invoke-virtual {v0, v5, p1}, Lqfs;->a(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-virtual {v0, v1, v4, v2, v3}, Lqfs;->c(Ljava/lang/String;ILchz;Laclq;)V

    return-void

    .line 9
    :cond_1
    invoke-virtual {v0, v4, v1, v2, v3}, Lqfs;->a(ILjava/lang/String;Lchz;Laclq;)V

    return-void
.end method

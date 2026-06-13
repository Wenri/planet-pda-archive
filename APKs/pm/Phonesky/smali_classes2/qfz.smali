.class final synthetic Lqfz;
.super Ljava/lang/Object;

# interfaces
.implements Lqfq;


# instance fields
.field private final a:Lqfs;

.field private final b:Lqkr;

.field private final c:Ljava/lang/String;

.field private final d:Lchz;

.field private final e:Laclq;


# direct methods
.method constructor <init>(Lqfs;Lqkr;Ljava/lang/String;Lchz;Laclq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqfz;->a:Lqfs;

    iput-object p2, p0, Lqfz;->b:Lqkr;

    iput-object p3, p0, Lqfz;->c:Ljava/lang/String;

    iput-object p4, p0, Lqfz;->d:Lchz;

    iput-object p5, p0, Lqfz;->e:Laclq;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 6

    .line 1
    iget-object p1, p0, Lqfz;->a:Lqfs;

    iget-object v0, p0, Lqfz;->b:Lqkr;

    iget-object v1, p0, Lqfz;->c:Ljava/lang/String;

    iget-object v2, p0, Lqfz;->d:Lchz;

    iget-object v3, p0, Lqfz;->e:Laclq;

    .line 2
    invoke-static {}, Lafci;->h()Z

    move-result v4

    if-nez v4, :cond_0

    iget-object v4, p1, Lqfs;->d:Lqfd;

    .line 3
    iget v5, v0, Lqkr;->b:I

    .line 4
    invoke-virtual {v4, v5}, Lqfd;->b(I)V

    .line 5
    iget-object v4, v0, Lqkr;->c:Ljava/lang/String;

    .line 6
    iget-object v5, v0, Lqkr;->g:[Ljava/lang/String;

    invoke-virtual {p1, v4, v5}, Lqfs;->a(Ljava/lang/String;[Ljava/lang/String;)V

    :cond_0
    iget v0, v0, Lqkr;->b:I

    invoke-virtual {p1, v1, v0, v2, v3}, Lqfs;->c(Ljava/lang/String;ILchz;Laclq;)V

    return-void
.end method

.class final synthetic Lqhx;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Lqhv;

.field private final b:Ljava/lang/String;

.field private final c:I

.field private final d:Lchz;


# direct methods
.method constructor <init>(Lqhv;Ljava/lang/String;ILchz;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqhx;->a:Lqhv;

    iput-object p2, p0, Lqhx;->b:Ljava/lang/String;

    iput p3, p0, Lqhx;->c:I

    iput-object p4, p0, Lqhx;->d:Lchz;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lqhx;->a:Lqhv;

    iget-object v1, p0, Lqhx;->b:Ljava/lang/String;

    iget v2, p0, Lqhx;->c:I

    iget-object v3, p0, Lqhx;->d:Lchz;

    .line 2
    iget-object v4, v0, Lqhv;->c:Lqhg;

    sget-object v5, Lqhw;->a:Laeed;

    invoke-virtual {v4, v1, v2, v5}, Lqhg;->a(Ljava/lang/String;ILaeed;)Lqkr;

    .line 3
    iget-object v0, v0, Lqhv;->f:Lqfs;

    sget-object v4, Lqhv;->a:Laclq;

    invoke-virtual {v0, v1, v2, v3, v4}, Lqfs;->a(Ljava/lang/String;ILchz;Laclq;)V

    return-void
.end method

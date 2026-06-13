.class final synthetic Lqjg;
.super Ljava/lang/Object;

# interfaces
.implements Lqfq;


# instance fields
.field private final a:Lqjf;

.field private final b:I

.field private final c:Lker;

.field private final d:Lchz;

.field private final e:Laclq;


# direct methods
.method constructor <init>(Lqjf;ILker;Lchz;Laclq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqjg;->a:Lqjf;

    iput p2, p0, Lqjg;->b:I

    iput-object p3, p0, Lqjg;->c:Lker;

    iput-object p4, p0, Lqjg;->d:Lchz;

    iput-object p5, p0, Lqjg;->e:Laclq;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 4

    .line 1
    iget-object p1, p0, Lqjg;->a:Lqjf;

    iget v0, p0, Lqjg;->b:I

    iget-object v1, p0, Lqjg;->c:Lker;

    iget-object v2, p0, Lqjg;->d:Lchz;

    iget-object v3, p0, Lqjg;->e:Laclq;

    .line 2
    invoke-virtual {v1}, Lker;->b()Ljava/lang/String;

    move-result-object v1

    .line 3
    invoke-virtual {p1, v0, v1, v2, v3}, Lqjf;->a(ILjava/lang/String;Lchz;Laclq;)V

    return-void
.end method

.class final synthetic Lpkt;
.super Ljava/lang/Object;

# interfaces
.implements Lpkz;


# instance fields
.field private final a:Lpkz;

.field private final b:Ljava/lang/String;

.field private final c:J

.field private final d:Lchz;


# direct methods
.method constructor <init>(Lpkz;Ljava/lang/String;JLchz;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpkt;->a:Lpkz;

    iput-object p2, p0, Lpkt;->b:Ljava/lang/String;

    iput-wide p3, p0, Lpkt;->c:J

    iput-object p5, p0, Lpkt;->d:Lchz;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lpkt;->a:Lpkz;

    iget-object v1, p0, Lpkt;->b:Ljava/lang/String;

    iget-wide v2, p0, Lpkt;->c:J

    iget-object v4, p0, Lpkt;->d:Lchz;

    .line 2
    invoke-interface {v0, p1}, Lpkz;->a(Ljava/util/List;)V

    .line 3
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    .line 4
    invoke-static {}, Lchb;->h()Laicx;

    move-result-object v0

    .line 5
    invoke-virtual {v0, v1}, Laicx;->a(Ljava/lang/String;)Laicx;

    invoke-virtual {v0, p1}, Laicx;->a(I)Laicx;

    invoke-virtual {v0, v2, v3}, Laicx;->b(J)Laicx;

    .line 6
    new-instance p1, Lcgf;

    sget-object v1, Lahzf;->cK:Lahzf;

    invoke-direct {p1, v1}, Lcgf;-><init>(Lahzf;)V

    .line 7
    invoke-virtual {p1, v0}, Lcgf;->a(Laicx;)Lcgf;

    invoke-virtual {v4, p1}, Lchz;->a(Lcgf;)Lchz;

    return-void
.end method

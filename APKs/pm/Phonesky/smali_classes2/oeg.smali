.class final synthetic Loeg;
.super Ljava/lang/Object;

# interfaces
.implements Locu;


# instance fields
.field private final a:Lody;

.field private final b:Ltnz;

.field private final c:Logs;


# direct methods
.method constructor <init>(Lody;Ltnz;Logs;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loeg;->a:Lody;

    iput-object p2, p0, Loeg;->b:Ltnz;

    iput-object p3, p0, Loeg;->c:Logs;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    .line 1
    iget-object v0, p0, Loeg;->a:Lody;

    iget-object v1, p0, Loeg;->b:Ltnz;

    iget-object v2, p0, Loeg;->c:Logs;

    .line 2
    invoke-static {}, Ltmx;->a()V

    invoke-virtual {v0, v1}, Lody;->b(Ltnz;)I

    move-result v3

    iget-object v4, v0, Lqle;->k:Laewt;

    check-cast v4, Loek;

    iget-object v4, v4, Loek;->a:Ljava/util/List;

    invoke-interface {v4, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v0, v3}, Loct;->d(I)V

    .line 3
    iget-object v0, v0, Lody;->e:Lchz;

    new-instance v1, Lcgg;

    invoke-direct {v1, v2}, Lcgg;-><init>(Lcim;)V

    const/16 v2, 0xbc3

    .line 4
    invoke-virtual {v1, v2}, Lcgg;->a(I)Lcgg;

    invoke-virtual {v1}, Lcgg;->a()Laick;

    move-result-object v1

    .line 5
    invoke-virtual {v0, v1}, Lchz;->a(Laick;)Lchz;

    return-void
.end method

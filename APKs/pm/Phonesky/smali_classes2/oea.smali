.class final synthetic Loea;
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

    iput-object p1, p0, Loea;->a:Lody;

    iput-object p2, p0, Loea;->b:Ltnz;

    iput-object p3, p0, Loea;->c:Logs;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    .line 1
    iget-object v0, p0, Loea;->a:Lody;

    iget-object v1, p0, Loea;->b:Ltnz;

    iget-object v2, p0, Loea;->c:Logs;

    .line 2
    invoke-static {}, Ltmx;->a()V

    iget-object v3, v0, Lqle;->k:Laewt;

    check-cast v3, Loek;

    iget-object v3, v3, Loek;->b:Ljava/util/Set;

    .line 3
    iget-object v4, v1, Ltnz;->b:Lufl;

    .line 4
    iget-object v4, v4, Lufl;->b:Ljava/lang/String;

    .line 5
    invoke-interface {v3, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 6
    iget-object v3, v0, Lody;->e:Lchz;

    new-instance v4, Lcgg;

    invoke-direct {v4, v2}, Lcgg;-><init>(Lcim;)V

    const/16 v2, 0xd7

    .line 7
    invoke-virtual {v4, v2}, Lcgg;->a(I)Lcgg;

    invoke-virtual {v4}, Lcgg;->a()Laick;

    move-result-object v2

    .line 8
    invoke-virtual {v3, v2}, Lchz;->a(Laick;)Lchz;

    .line 9
    invoke-virtual {v0, v1}, Lody;->b(Ltnz;)I

    move-result v2

    invoke-virtual {v0, v2}, Loct;->c(I)V

    .line 10
    iget-object v0, v0, Lody;->a:Locs;

    invoke-interface {v0, v1}, Locs;->a(Ltnz;)V

    return-void
.end method

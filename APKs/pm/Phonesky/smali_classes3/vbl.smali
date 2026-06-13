.class public final Lvbl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Laijx;


# instance fields
.field private final a:Lajtj;

.field private final b:Lajtj;

.field private final c:Lajtj;

.field private final d:Lajtj;

.field private final e:Lajtj;


# direct methods
.method public constructor <init>(Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvbl;->a:Lajtj;

    iput-object p2, p0, Lvbl;->b:Lajtj;

    iput-object p3, p0, Lvbl;->c:Lajtj;

    iput-object p4, p0, Lvbl;->d:Lajtj;

    iput-object p5, p0, Lvbl;->e:Lajtj;

    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 10

    .line 1
    .line 2
    new-instance v0, Lvav;

    iget-object v1, p0, Lvbl;->a:Lajtj;

    .line 3
    invoke-interface {v1}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Luzv;

    iget-object v2, p0, Lvbl;->b:Lajtj;

    invoke-static {v2}, Laiju;->b(Lajtj;)Laijq;

    move-result-object v2

    iget-object v3, p0, Lvbl;->c:Lajtj;

    invoke-interface {v3}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lifk;

    invoke-direct {v0, v1, v2, v3}, Lvav;-><init>(Luzv;Laijq;Lifk;)V

    iget-object v1, p0, Lvbl;->d:Lajtj;

    invoke-interface {v1}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lfnt;

    iget-object v1, p0, Lvbl;->e:Lajtj;

    invoke-interface {v1}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhne;

    .line 4
    new-instance v5, Lfne;

    const-string v3, "zero_rating_quota_table"

    const-string v4, "TEXT"

    invoke-direct {v5, v3, v4}, Lfne;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v6, Lvbb;->a:Ltnl;

    sget-object v7, Lvba;->a:Ltnl;

    sget-object v8, Lvbd;->a:Ltnl;

    const-string v3, "zero_rating_quota_database"

    const/4 v4, 0x1

    const/4 v9, 0x0

    invoke-interface/range {v2 .. v9}, Lfnt;->a(Ljava/lang/String;ILfne;Ltnl;Ltnl;Ltnl;Ltnl;)Lfnh;

    move-result-object v2

    .line 5
    iput-object v2, v0, Lvav;->b:Lfnh;

    .line 6
    iget-object v2, v0, Lvav;->b:Lfnh;

    new-instance v3, Lfny;

    invoke-direct {v3}, Lfny;-><init>()V

    invoke-interface {v2, v3}, Lfnh;->a(Lfny;)Laerx;

    move-result-object v2

    new-instance v3, Lvbg;

    invoke-direct {v3, v0}, Lvbg;-><init>(Lvav;)V

    .line 7
    sget-object v4, Lies;->a:Ljava/util/concurrent/Executor;

    .line 8
    invoke-static {v2, v3, v4}, Laesk;->a(Laesq;Laesg;Ljava/util/concurrent/Executor;)V

    .line 9
    new-instance v2, Lvbh;

    invoke-direct {v2, v0}, Lvbh;-><init>(Lvav;)V

    invoke-virtual {v1, v2}, Lhne;->a(Lhnm;)V

    return-object v0
.end method

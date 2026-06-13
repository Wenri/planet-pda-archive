.class public final synthetic Lhwu;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Lhwn;

.field private final b:Lagvv;

.field private final c:Lafgu;


# direct methods
.method public constructor <init>(Lhwn;Lagvv;Lafgu;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhwu;->a:Lhwn;

    iput-object p2, p0, Lhwu;->b:Lagvv;

    iput-object p3, p0, Lhwu;->c:Lafgu;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 1
    iget-object v0, p0, Lhwu;->a:Lhwn;

    iget-object v1, p0, Lhwu;->b:Lagvv;

    iget-object v5, p0, Lhwu;->c:Lafgu;

    const/16 v2, 0x9d

    .line 2
    invoke-virtual {v0, v2}, Lhwn;->a(I)V

    new-instance v8, Lchk;

    iget-object v3, v0, Lhwn;->f:Lmld;

    .line 3
    invoke-interface {v3}, Lmld;->o()Lcim;

    move-result-object v3

    invoke-direct {v8, v2, v3}, Lchk;-><init>(ILcim;)V

    iget-object v2, v0, Lhwn;->f:Lmld;

    .line 4
    iget-object v3, v1, Lagvv;->e:Ljava/lang/String;

    .line 5
    iget-object v4, v1, Lagvv;->d:Ljava/lang/String;

    .line 6
    iget-object v7, v0, Lhwn;->b:Lhdb;

    iget-object v9, v0, Lhwn;->d:Lchz;

    const/4 v6, 0x4

    .line 7
    invoke-interface/range {v2 .. v9}, Lmld;->a(Ljava/lang/String;Ljava/lang/String;Lafgu;ILhdb;Lcim;Lchz;)V

    return-void
.end method

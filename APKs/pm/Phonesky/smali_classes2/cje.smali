.class final synthetic Lcje;
.super Ljava/lang/Object;

# interfaces
.implements Lcka;


# instance fields
.field private final a:Lcjf;

.field private final b:I


# direct methods
.method constructor <init>(Lcjf;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcje;->a:Lcjf;

    iput p2, p0, Lcje;->b:I

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcje;->a:Lcjf;

    iget v1, p0, Lcje;->b:I

    .line 2
    iget-object v2, v0, Lcjf;->c:Lchz;

    new-instance v3, Lcgg;

    iget-object v4, v0, Lcjf;->e:Lcim;

    invoke-direct {v3, v4}, Lcgg;-><init>(Lcim;)V

    const/16 v4, 0x2d92

    .line 3
    invoke-virtual {v3, v4}, Lcgg;->a(I)Lcgg;

    .line 4
    invoke-virtual {v2, v3}, Lchz;->a(Lcgg;)Lchz;

    .line 5
    iget-object v2, v0, Lcjf;->b:Lmld;

    iget-object v3, v0, Lcjf;->d:Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lafxl;

    iget-object v1, v1, Lafxl;->e:Lojw;

    iget-object v3, v0, Lcjf;->a:Lsjo;

    .line 6
    iget-object v3, v3, Lsjo;->a:Lhdb;

    .line 7
    iget-object v0, v0, Lcjf;->c:Lchz;

    .line 8
    invoke-interface {v2, v1, v3, v0}, Lmld;->a(Lojw;Lhdb;Lchz;)V

    return-void
.end method

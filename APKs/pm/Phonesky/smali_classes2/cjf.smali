.class final Lcjf;
.super Lqle;
.source "SourceFile"


# instance fields
.field public final a:Lsjo;

.field public final b:Lmld;

.field public final c:Lchz;

.field public final d:Ljava/util/List;

.field public final e:Lcim;


# direct methods
.method constructor <init>(Lsjo;Lmld;Lchz;Lcim;Ljava/util/List;)V
    .locals 1

    new-instance v0, Lrj;

    invoke-direct {v0}, Lrj;-><init>()V

    invoke-direct {p0, v0}, Lqle;-><init>(Lrj;)V

    iput-object p2, p0, Lcjf;->b:Lmld;

    iput-object p1, p0, Lcjf;->a:Lsjo;

    iput-object p3, p0, Lcjf;->c:Lchz;

    iput-object p5, p0, Lcjf;->d:Ljava/util/List;

    iput-object p4, p0, Lcjf;->e:Lcim;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcjf;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final a(I)I
    .locals 0

    const p1, 0x7f0e0133

    return p1
.end method

.method public final a(Ljdg;I)V
    .locals 3

    .line 3
    check-cast p1, Lcjx;

    iget-object v0, p0, Lcjf;->d:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lafxl;

    .line 4
    new-instance v1, Lcjz;

    invoke-direct {v1}, Lcjz;-><init>()V

    .line 5
    iget-object v2, v0, Lafxl;->b:Ljava/lang/String;

    .line 6
    iput-object v2, v1, Lcjz;->a:Ljava/lang/String;

    .line 7
    iget-object v2, v0, Lafxl;->c:Ljava/lang/String;

    .line 8
    iput-object v2, v1, Lcjz;->b:Ljava/lang/String;

    iget-object v2, v0, Lafxl;->d:Lahqi;

    iput-object v2, v1, Lcjz;->c:Lahqi;

    iget-object v0, v0, Lafxl;->e:Lojw;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, v1, Lcjz;->d:Z

    .line 9
    new-instance v0, Lcje;

    invoke-direct {v0, p0, p2}, Lcje;-><init>(Lcjf;I)V

    .line 10
    invoke-interface {p1, v1, v0}, Lcjx;->a(Lcjz;Lcka;)V

    return-void
.end method

.method public final b(Ljdg;I)V
    .locals 0

    check-cast p1, Lcjx;

    invoke-interface {p1}, Lcjx;->b()V

    return-void
.end method

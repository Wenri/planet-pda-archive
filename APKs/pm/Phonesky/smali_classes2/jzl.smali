.class final synthetic Ljzl;
.super Ljava/lang/Object;

# interfaces
.implements Lj$/util/function/Consumer;


# instance fields
.field private final a:Ljzf;

.field private final b:Lhud;


# direct methods
.method constructor <init>(Ljzf;Lhud;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljzl;->a:Ljzf;

    iput-object p2, p0, Ljzl;->b:Lhud;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 7

    .line 1
    iget-object v0, p0, Ljzl;->a:Ljzf;

    iget-object v1, p0, Ljzl;->b:Lhud;

    check-cast p1, Ljzs;

    .line 2
    invoke-virtual {p1}, Ljzs;->h()I

    move-result v2

    const/16 v3, 0x14

    const/4 v4, 0x1

    const/16 v5, 0x2d

    const/4 v6, 0x0

    if-eq v2, v3, :cond_3

    const/16 v3, 0x19

    if-eq v2, v3, :cond_3

    const/16 v3, 0x1e

    if-eq v2, v3, :cond_3

    const/16 v3, 0x23

    if-eq v2, v3, :cond_3

    const/16 v3, 0x28

    if-eq v2, v3, :cond_3

    if-eq v2, v5, :cond_3

    .line 3
    iget-object v1, v1, Lhud;->c:Lhub;

    if-nez v1, :cond_0

    .line 4
    sget-object v1, Lhub;->g:Lhub;

    .line 5
    :cond_0
    iget-object v1, v1, Lhub;->e:Lhtx;

    if-nez v1, :cond_1

    .line 6
    sget-object v1, Lhtx;->d:Lhtx;

    .line 7
    :cond_1
    iget-object v1, v1, Lhtx;->b:Lhum;

    if-nez v1, :cond_2

    .line 8
    sget-object v1, Lhum;->f:Lhum;

    .line 9
    :cond_2
    iget-object v1, v1, Lhum;->b:Ljava/lang/String;

    const/4 v3, 0x5

    new-array v3, v3, [Ljava/lang/Object;

    aput-object v1, v3, v6

    .line 10
    iget-object v5, p1, Ljzs;->I:Ljava/lang/String;

    aput-object v5, v3, v4

    const/4 v4, 0x2

    .line 11
    invoke-virtual {p1}, Ljzs;->b()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v4

    const/4 v4, 0x3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v3, v4

    const/4 v2, 0x4

    const/4 v4, -0x1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v3, v2

    const-string v2, "Unexpected download start states for %s (adid: %s , isid: %s): prev=%d curr=%d"

    .line 12
    invoke-static {v2, v3}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 13
    invoke-virtual {p1, v1}, Ljzs;->a(Ljava/lang/String;)Ldfd;

    move-result-object v1

    const/16 v2, 0x3eb

    .line 14
    invoke-virtual {p1, v1, v6, v2}, Ljzs;->a(Ldfd;ZI)V

    const/16 v1, 0x387

    .line 15
    invoke-virtual {p1, v1}, Ljzs;->b(I)V

    goto :goto_0

    .line 21
    :cond_3
    iget-object v1, v1, Lhud;->d:Lhuf;

    if-nez v1, :cond_4

    .line 22
    sget-object v1, Lhuf;->i:Lhuf;

    .line 23
    :cond_4
    iget-object v1, v1, Lhuf;->h:Lafko;

    invoke-interface {v1, v6}, Lafko;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhuj;

    .line 24
    iget-object v1, v1, Lhuj;->b:Ljava/lang/String;

    .line 25
    invoke-virtual {p1, v5, v1}, Ljzs;->b(ILjava/lang/String;)V

    .line 26
    invoke-virtual {p1, v4, v6}, Ljzs;->a(II)V

    .line 16
    :goto_0
    iget-object v0, v0, Ljzf;->a:Ljwo;

    sget-object v1, Ljfc;->c:Ljfc;

    .line 17
    invoke-virtual {v0, p1, v1}, Ljwo;->a(Ljzs;Ljfc;)V

    return-void
.end method

.method public final andThen(Lj$/util/function/Consumer;)Lj$/util/function/Consumer;
    .locals 0

    invoke-static {p0, p1}, Lj$/util/function/Consumer$$CC;->andThen$$dflt$$(Lj$/util/function/Consumer;Lj$/util/function/Consumer;)Lj$/util/function/Consumer;

    move-result-object p1

    return-object p1
.end method

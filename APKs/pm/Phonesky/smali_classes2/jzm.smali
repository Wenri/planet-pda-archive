.class final synthetic Ljzm;
.super Ljava/lang/Object;

# interfaces
.implements Lj$/util/function/Consumer;


# instance fields
.field private final a:Lhud;


# direct methods
.method constructor <init>(Lhud;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljzm;->a:Lhud;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    .line 1
    iget-object v0, p0, Ljzm;->a:Lhud;

    check-cast p1, Ljzs;

    .line 2
    iget-wide v1, p1, Ljzs;->s:J

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-gez v5, :cond_0

    goto :goto_0

    .line 16
    :cond_0
    iget-object v3, v0, Lhud;->d:Lhuf;

    if-nez v3, :cond_1

    .line 17
    sget-object v3, Lhuf;->i:Lhuf;

    .line 18
    :cond_1
    iget-wide v3, v3, Lhuf;->g:J

    add-long/2addr v1, v3

    .line 19
    iput-wide v1, p1, Ljzs;->s:J

    .line 3
    :goto_0
    invoke-virtual {p1}, Ljzs;->h()I

    move-result v1

    const/16 v2, 0x19

    const/4 v3, 0x0

    if-eq v1, v2, :cond_2

    const/16 v2, 0x23

    if-eq v1, v2, :cond_2

    const/16 v2, 0x2d

    if-eq v1, v2, :cond_2

    const/4 v0, 0x5

    new-array v0, v0, [Ljava/lang/Object;

    .line 10
    iget-object v1, p1, Ljzs;->p:Ljava/lang/String;

    aput-object v1, v0, v3

    const/4 v1, 0x1

    iget-object v2, p1, Ljzs;->I:Ljava/lang/String;

    aput-object v2, v0, v1

    const/4 v1, 0x2

    .line 11
    invoke-virtual {p1}, Ljzs;->b()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x3

    invoke-virtual {p1}, Ljzs;->h()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x4

    const/4 v2, -0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const-string v1, "Unexpected download completion states for %s (adid: %s , isid: %s): prev=%d curr=%d"

    .line 12
    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 13
    iget-object v0, p1, Ljzs;->p:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljzs;->a(Ljava/lang/String;)Ldfd;

    move-result-object v0

    const/16 v1, 0x3ec

    .line 14
    invoke-virtual {p1, v0, v3, v1}, Ljzs;->a(Ldfd;ZI)V

    const/16 v0, 0x388

    .line 15
    invoke-virtual {p1, v0}, Ljzs;->b(I)V

    return-void

    .line 3
    :cond_2
    iget-object v0, v0, Lhud;->d:Lhuf;

    if-nez v0, :cond_3

    sget-object v0, Lhuf;->i:Lhuf;

    :cond_3
    const/16 v1, 0x32

    iget-object v0, v0, Lhuf;->h:Lafko;

    invoke-interface {v0, v3}, Lafko;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhuj;

    iget-object v0, v0, Lhuj;->b:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Ljzs;->b(ILjava/lang/String;)V

    .line 8
    invoke-virtual {p1}, Ljzs;->a()V

    return-void
.end method

.method public final andThen(Lj$/util/function/Consumer;)Lj$/util/function/Consumer;
    .locals 0

    invoke-static {p0, p1}, Lj$/util/function/Consumer$$CC;->andThen$$dflt$$(Lj$/util/function/Consumer;Lj$/util/function/Consumer;)Lj$/util/function/Consumer;

    move-result-object p1

    return-object p1
.end method

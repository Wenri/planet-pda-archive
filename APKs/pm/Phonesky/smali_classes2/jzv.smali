.class final synthetic Ljzv;
.super Ljava/lang/Object;

# interfaces
.implements Lkbb;


# instance fields
.field private final a:Ljzs;

.field private final b:Lhuf;


# direct methods
.method constructor <init>(Ljzs;Lhuf;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljzv;->a:Ljzs;

    iput-object p2, p0, Ljzv;->b:Lhuf;

    return-void
.end method


# virtual methods
.method public final a(Lhub;Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-object p2, p0, Ljzv;->a:Ljzs;

    iget-object v0, p0, Ljzv;->b:Lhuf;

    .line 2
    iget-object p2, p2, Ljzs;->a:Laijq;

    invoke-interface {p2}, Laijq;->a()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lhne;

    iget-object v0, v0, Lhuf;->h:Lafko;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lafko;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhuj;

    iget-object v0, v0, Lhuj;->b:Ljava/lang/String;

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    .line 5
    iget-object v2, p2, Lhne;->g:Lhnc;

    .line 6
    iget-object v3, p1, Lhub;->e:Lhtx;

    if-nez v3, :cond_0

    .line 7
    sget-object v3, Lhtx;->d:Lhtx;

    .line 8
    :cond_0
    iget-object v3, v3, Lhtx;->b:Lhum;

    if-nez v3, :cond_1

    .line 9
    sget-object v3, Lhum;->f:Lhum;

    .line 10
    :cond_1
    iget-object v3, v3, Lhum;->b:Ljava/lang/String;

    .line 11
    invoke-virtual {v2, v3}, Lhnc;->a(Ljava/lang/String;)Lhud;

    move-result-object v2

    if-eqz v2, :cond_2

    new-array p1, v1, [Ljava/lang/Object;

    const-string p2, "This download is from download service. No need for recovery."

    .line 12
    invoke-static {p2, p1}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 13
    :cond_2
    invoke-static {p1}, Ltks;->a(Lhub;)Lhma;

    move-result-object p1

    invoke-interface {p1, v0}, Lhma;->a(Landroid/net/Uri;)V

    iget-object p2, p2, Lhne;->a:Lhmj;

    invoke-interface {p2, p1}, Lhmj;->b(Lhma;)V

    return-void
.end method

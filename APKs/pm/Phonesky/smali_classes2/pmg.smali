.class final Lpmg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbaz;


# instance fields
.field private final synthetic a:Lckz;

.field private final synthetic b:Lpmd;


# direct methods
.method constructor <init>(Lpmd;Lckz;)V
    .locals 0

    iput-object p1, p0, Lpmg;->b:Lpmd;

    iput-object p2, p0, Lpmg;->a:Lckz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic c_(Ljava/lang/Object;)V
    .locals 10

    .line 1
    check-cast p1, Lagsg;

    .line 2
    invoke-virtual {p1}, Lagsg;->b()Lahav;

    move-result-object v0

    sget-object v1, Lahav;->a:Lahav;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eq v0, v1, :cond_0

    iget-object p1, p0, Lpmg;->b:Lpmd;

    invoke-static {p1}, Lpmd;->a(Lpmd;)Z

    new-array p1, v2, [Ljava/lang/Object;

    aput-object v0, p1, v3

    const-string v1, "SelfUpdate non-OK response - %s"

    invoke-static {v1, p1}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lpmg;->b:Lpmd;

    .line 3
    iget-object p1, p1, Lpmd;->b:Ljux;

    .line 4
    invoke-static {v0}, Ljux;->a(Lahav;)I

    move-result p1

    iget-object v0, p0, Lpmg;->b:Lpmd;

    .line 5
    iget-object v1, v0, Lpmd;->h:Lchz;

    .line 6
    sget-object v2, Lahzf;->v:Lahzf;

    .line 7
    invoke-virtual {v0, v2}, Lpmd;->a(Lahzf;)Lcgf;

    move-result-object v0

    .line 8
    invoke-virtual {v0, p1}, Lcgf;->a(I)Lcgf;

    .line 9
    invoke-virtual {v1, v0}, Lchz;->a(Lcgf;)Lchz;

    return-void

    .line 10
    :cond_0
    iget-object p1, p1, Lagsg;->c:Lahmz;

    if-nez p1, :cond_1

    iget-object p1, p0, Lpmg;->b:Lpmd;

    invoke-static {p1}, Lpmd;->a(Lpmd;)Z

    new-array p1, v3, [Ljava/lang/Object;

    const-string v0, "SelfUpdate response missing appDeliveryData"

    invoke-static {v0, p1}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lpmg;->b:Lpmd;

    .line 11
    iget-object v0, p1, Lpmd;->h:Lchz;

    .line 12
    sget-object v1, Lahzf;->v:Lahzf;

    invoke-virtual {p1, v1}, Lpmd;->a(Lahzf;)Lcgf;

    move-result-object p1

    const/16 v1, 0x404

    invoke-virtual {p1, v1}, Lcgf;->f(I)Lcgf;

    .line 14
    invoke-virtual {v0, p1}, Lchz;->a(Lcgf;)Lchz;

    return-void

    .line 15
    :cond_1
    invoke-virtual {p1}, Lahmz;->b()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-wide v0, p1, Lahmz;->b:J

    goto :goto_0

    :cond_2
    const-wide/16 v0, -0x1

    :goto_0
    invoke-virtual {p1}, Lahmz;->c()Z

    move-result v4

    if-eqz v4, :cond_3

    .line 17
    iget-object v4, p1, Lahmz;->d:Ljava/lang/String;

    goto :goto_1

    :cond_3
    const/4 v4, 0x0

    .line 18
    :goto_1
    iget-object v5, p0, Lpmg;->b:Lpmd;

    .line 19
    iget-object p1, p1, Lahmz;->f:Ljava/lang/String;

    .line 20
    iget-object v6, v5, Lpmd;->k:Lijv;

    .line 21
    iget-object v7, p0, Lpmg;->a:Lckz;

    invoke-interface {v7}, Lckz;->c()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v6, v7}, Lijv;->a(Ljava/lang/String;)Lijy;

    move-result-object v6

    const-wide/16 v7, 0x0

    cmp-long v9, v0, v7

    if-gtz v9, :cond_4

    goto :goto_2

    :cond_4
    const-wide/32 v7, 0xc0546c

    .line 24
    invoke-interface {v6, v7, v8}, Lijy;->a(J)Z

    move-result v6

    if-eqz v6, :cond_5

    .line 25
    iget-object v6, v5, Lpmd;->c:Lkcf;

    invoke-interface {v6, v0, v1}, Lkcf;->b(J)Z

    move-result v6

    if-nez v6, :cond_5

    .line 26
    iput-boolean v3, v5, Lpmd;->d:Z

    iget-object p1, v5, Lpmd;->h:Lchz;

    sget-object v0, Lahzf;->C:Lahzf;

    invoke-virtual {v5, v0}, Lpmd;->a(Lahzf;)Lcgf;

    move-result-object v0

    const/16 v1, 0x38c

    invoke-virtual {v0, v1}, Lcgf;->a(I)Lcgf;

    .line 27
    invoke-virtual {p1, v0}, Lchz;->a(Lcgf;)Lchz;

    new-array p1, v3, [Ljava/lang/Object;

    const-string v0, "Self-update ignore download due to lack of free space"

    .line 28
    invoke-static {v0, p1}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 22
    :cond_5
    :goto_2
    iput-wide v0, v5, Lpmd;->e:J

    iput-object v4, v5, Lpmd;->f:Ljava/lang/String;

    .line 23
    iget-object v0, v5, Lpmd;->i:Landroid/content/Context;

    invoke-static {v0, p1, v2}, Ltks;->a(Landroid/content/Context;Ljava/lang/String;Z)Lhma;

    move-result-object p1

    iput-object p1, v5, Lpmd;->g:Lhma;

    iget-object v0, v5, Lpmd;->a:Lhmj;

    invoke-interface {v0, v5}, Lhmj;->a(Lhmv;)V

    iget-object v0, v5, Lpmd;->a:Lhmj;

    invoke-interface {v0, p1}, Lhmj;->a(Lhma;)V

    iget-object p1, v5, Lpmd;->h:Lchz;

    sget-object v0, Lahzf;->r:Lahzf;

    invoke-virtual {v5, v0}, Lpmd;->a(Lahzf;)Lcgf;

    move-result-object v0

    invoke-virtual {p1, v0}, Lchz;->a(Lcgf;)Lchz;

    return-void
.end method

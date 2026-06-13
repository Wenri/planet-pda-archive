.class final synthetic Lemk;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Leml;

.field private final b:Laguo;

.field private final c:Lchz;

.field private final d:Laguw;


# direct methods
.method constructor <init>(Leml;Laguo;Lchz;Laguw;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lemk;->a:Leml;

    iput-object p2, p0, Lemk;->b:Laguo;

    iput-object p3, p0, Lemk;->c:Lchz;

    iput-object p4, p0, Lemk;->d:Laguw;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 1
    iget-object v0, p0, Lemk;->a:Leml;

    iget-object v1, p0, Lemk;->b:Laguo;

    iget-object v2, p0, Lemk;->c:Lchz;

    iget-object v3, p0, Lemk;->d:Laguw;

    .line 2
    iget-object v4, v0, Leml;->c:Leii;

    iget-object v5, v4, Leii;->a:Lohv;

    iget v5, v5, Lohv;->b:I

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-ne v5, v7, :cond_2

    iget-object v5, v1, Laguo;->d:Lahmz;

    if-nez v5, :cond_0

    new-array v2, v7, [Ljava/lang/Object;

    .line 3
    iget-object v4, v4, Leii;->b:Ljava/lang/String;

    aput-object v4, v2, v6

    const-string v4, "missing delivery data for %s"

    invoke-static {v4, v2}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    .line 29
    :cond_0
    iget-object v4, v1, Laguo;->f:Ljava/lang/String;

    .line 30
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_0

    .line 32
    :cond_1
    sget-object v4, Lbll;->a:Lbll;

    .line 33
    invoke-interface {v4}, Lbln;->U()Ljvc;

    move-result-object v4

    iget-object v5, v0, Leml;->c:Leii;

    iget-object v5, v5, Leii;->b:Ljava/lang/String;

    .line 34
    iget-object v8, v1, Laguo;->f:Ljava/lang/String;

    .line 35
    invoke-interface {v4, v5, v8}, Ljvc;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    :goto_0
    invoke-virtual {v0, v2}, Leml;->a(Lchz;)V

    .line 4
    :cond_2
    :goto_1
    iget v2, v3, Laguw;->a:I

    const/4 v4, 0x7

    const/4 v5, 0x2

    if-eqz v2, :cond_8

    if-eq v2, v5, :cond_7

    const/4 v4, 0x5

    const/4 v5, 0x3

    if-eq v2, v5, :cond_6

    const/4 v8, 0x4

    if-eq v2, v8, :cond_3

    new-array v1, v7, [Ljava/lang/Object;

    .line 28
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v1, v6

    const-string v2, "Unknown purchase status: %d"

    invoke-static {v2, v1}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v1, Lemj;

    invoke-direct {v1}, Lemj;-><init>()V

    iput-object v1, v0, Leml;->ag:Lemj;

    invoke-virtual {v0, v5, v4}, Leir;->b(II)V

    return-void

    .line 5
    :cond_3
    iget-object v1, v1, Laguo;->g:Lagup;

    .line 6
    invoke-virtual {v1}, Lagup;->b()Lahhs;

    move-result-object v2

    sget-object v8, Lahhs;->b:Lahhs;

    const/16 v9, 0xa

    if-ne v2, v8, :cond_4

    iget-object v1, v1, Lagup;->a:Lagur;

    .line 7
    new-instance v2, Lemj;

    iget v3, v3, Laguw;->c:I

    iget-object v4, v1, Lagur;->b:Lahhu;

    iget-object v1, v1, Lagur;->a:Ljava/lang/String;

    invoke-direct {v2, v3, v4, v1}, Lemj;-><init>(ILahhu;Ljava/lang/String;)V

    iput-object v2, v0, Leml;->ag:Lemj;

    .line 10
    invoke-virtual {v0, v9}, Leir;->a(I)V

    return-void

    :cond_4
    invoke-virtual {v1}, Lagup;->b()Lahhs;

    move-result-object v2

    sget-object v3, Lahhs;->c:Lahhs;

    if-ne v2, v3, :cond_5

    const/16 v1, 0xd

    invoke-virtual {v0, v1, v9}, Leir;->b(II)V

    return-void

    :cond_5
    new-array v2, v7, [Ljava/lang/Object;

    .line 11
    invoke-virtual {v1}, Lagup;->b()Lahhs;

    move-result-object v1

    aput-object v1, v2, v6

    const-string v1, "Unknown recoverable error type: %s"

    .line 12
    invoke-static {v1, v2}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 13
    new-instance v1, Lemj;

    invoke-direct {v1}, Lemj;-><init>()V

    iput-object v1, v0, Leml;->ag:Lemj;

    invoke-virtual {v0, v5, v4}, Leir;->b(II)V

    return-void

    .line 15
    :cond_6
    new-instance v1, Lemj;

    .line 16
    iget v2, v3, Laguw;->c:I

    .line 17
    iget-object v3, v3, Laguw;->b:Ljava/lang/String;

    .line 18
    invoke-direct {v1, v2, v3}, Lemj;-><init>(ILjava/lang/String;)V

    iput-object v1, v0, Leml;->ag:Lemj;

    invoke-virtual {v0, v5, v4}, Leir;->b(II)V

    return-void

    .line 14
    :cond_7
    iget-object v1, v1, Laguo;->b:Lafvd;

    iput-object v1, v0, Leml;->ae:Lafvd;

    invoke-virtual {v0, v4}, Leir;->a(I)V

    return-void

    .line 19
    :cond_8
    iget-object v2, v1, Laguo;->h:Lagqr;

    iput-object v2, v0, Leml;->ab:Lagqr;

    iget-object v1, v1, Laguo;->j:Lahhz;

    iput-object v1, v0, Leml;->ac:Lahhz;

    .line 20
    sget-object v1, Lbll;->a:Lbll;

    .line 21
    invoke-interface {v1}, Lbln;->u()Lijv;

    move-result-object v1

    invoke-interface {v1}, Lijv;->a()Lijy;

    move-result-object v1

    const-wide/32 v2, 0xc05138

    invoke-interface {v1, v2, v3}, Lijy;->a(J)Z

    move-result v1

    if-eqz v1, :cond_b

    iget-object v1, v0, Leml;->ab:Lagqr;

    if-nez v1, :cond_9

    goto :goto_2

    .line 23
    :cond_9
    iget-object v1, v1, Lagqr;->a:Lagqu;

    if-eqz v1, :cond_b

    iget-object v1, v1, Lagqu;->a:Lagqs;

    if-eqz v1, :cond_b

    iget-object v1, v1, Lagqs;->a:Loit;

    if-eqz v1, :cond_b

    .line 24
    invoke-static {v1}, Ltmg;->a(Loit;)Lafgu;

    move-result-object v1

    .line 25
    sget-object v2, Lafgu;->b:Lafgu;

    if-eq v1, v2, :cond_a

    sget-object v2, Lafgu;->h:Lafgu;

    if-ne v1, v2, :cond_b

    .line 26
    :cond_a
    sget-object v2, Lbll;->a:Lbll;

    .line 27
    invoke-interface {v2}, Lbln;->E()Llkd;

    move-result-object v2

    invoke-interface {v2, v1}, Llkd;->b(Lafgu;)Z

    move-result v1

    if-nez v1, :cond_b

    const/16 v1, 0xb

    invoke-virtual {v0, v1}, Leir;->a(I)V

    return-void

    .line 22
    :cond_b
    :goto_2
    invoke-virtual {v0, v5, v4}, Leir;->b(II)V

    return-void
.end method

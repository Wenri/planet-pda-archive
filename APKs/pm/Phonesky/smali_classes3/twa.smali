.class final synthetic Ltwa;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Ltvw;

.field private final b:Z

.field private final c:Lufa;


# direct methods
.method constructor <init>(Ltvw;ZLufa;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltwa;->a:Ltvw;

    iput-boolean p2, p0, Ltwa;->b:Z

    iput-object p3, p0, Ltwa;->c:Lufa;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 1
    iget-object v0, p0, Ltwa;->a:Ltvw;

    iget-boolean v1, p0, Ltwa;->b:Z

    iget-object v2, p0, Ltwa;->c:Lufa;

    const/4 v3, 0x1

    if-nez v1, :cond_0

    .line 2
    iput-boolean v3, v0, Ltvw;->p:Z

    invoke-virtual {v0, v2}, Ltvw;->a(Lufa;)V

    sget-object v4, Lffc;->ab:Lffq;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    .line 3
    invoke-virtual {v4, v5}, Lffq;->a(Ljava/lang/Object;)V

    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {v0, v2}, Ltvw;->b(Lufa;)V

    :goto_0
    const/4 v6, 0x0

    .line 4
    :try_start_0
    invoke-virtual {v0}, Ltvw;->j()J

    move-result-wide v4

    invoke-virtual {v0, v4, v5}, Ltvw;->a(J)Ltxc;

    move-result-object v4

    if-eqz v4, :cond_3

    iget-object v5, v4, Ltxc;->d:Luec;

    sget-object v7, Luec;->a:Luec;

    if-ne v5, v7, :cond_1

    const/4 v5, 0x0

    goto :goto_1

    :cond_1
    const/4 v5, 0x1

    .line 6
    :goto_1
    invoke-virtual {v4}, Ltxc;->a()V

    if-nez v1, :cond_2

    .line 7
    sget-object v1, Lffb;->kJ:Lacuw;

    .line 8
    invoke-virtual {v1}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v1

    .line 9
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, v2, Lufa;->j:Lufd;

    .line 10
    iget-object v4, v1, Lufd;->b:Ljava/lang/String;

    .line 11
    iget v7, v1, Lufd;->c:I

    .line 12
    iget-object v1, v2, Lufa;->e:Ludq;

    .line 13
    iget-object v1, v1, Ludq;->b:Lafin;

    .line 14
    invoke-virtual {v1}, Lafin;->d()[B

    move-result-object v8

    xor-int/2addr v5, v3

    const/4 v9, 0x0

    move-object v1, v4

    move v2, v7

    move-object v3, v8

    move v4, v5

    move v5, v9

    .line 15
    invoke-virtual/range {v0 .. v5}, Ltvw;->a(Ljava/lang/String;I[BZZ)V

    :cond_2
    return-void

    .line 17
    :cond_3
    invoke-virtual {v0}, Ludf;->i()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    new-array v1, v6, [Ljava/lang/Object;

    const-string v2, "Verification timeout after consent"

    .line 19
    invoke-static {v0, v2, v1}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

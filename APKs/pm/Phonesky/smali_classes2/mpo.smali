.class public final Lmpo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lmpr;


# direct methods
.method constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lmpr;

    invoke-direct {v0}, Lmpr;-><init>()V

    iput-object v0, p0, Lmpo;->a:Lmpr;

    iget-object v0, p0, Lmpo;->a:Lmpr;

    .line 2
    iput-object p1, v0, Lmpr;->a:Ljava/lang/String;

    iput-object p2, v0, Lmpr;->f:Ljava/lang/String;

    iput-object p3, v0, Lmpr;->u:Ljava/lang/String;

    iput p4, v0, Lmpr;->v:I

    .line 3
    invoke-static {}, Ltlu;->a()J

    move-result-wide p1

    .line 4
    iput-wide p1, v0, Lmpr;->x:J

    .line 5
    iget-object p1, p0, Lmpo;->a:Lmpr;

    const/4 p2, 0x0

    .line 6
    iput p2, p1, Lmpr;->y:I

    .line 7
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    .line 8
    iput-object p2, p1, Lmpr;->I:Ljava/lang/Integer;

    return-void
.end method

.method constructor <init>(Lmpr;)V
    .locals 1

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lmpr;

    invoke-direct {v0, p1}, Lmpr;-><init>(Lmpr;)V

    iput-object v0, p0, Lmpo;->a:Lmpr;

    return-void
.end method


# virtual methods
.method public final a()Lmpm;
    .locals 4

    .line 1
    iget-object v0, p0, Lmpo;->a:Lmpr;

    iget-object v1, v0, Lmpr;->B:Lmpq;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 13
    :cond_0
    iget-object v1, v0, Lmpr;->F:Lmpp;

    if-nez v1, :cond_1

    iget-object v1, v0, Lmpr;->H:Lmpp;

    if-eqz v1, :cond_3

    .line 2
    :cond_1
    :goto_0
    iget v0, v0, Lmpr;->y:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_2

    const/4 v0, 0x1

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    const-string v1, "NotificationCenterBehavior must be set to HIDE if any of direct Intents or Actions are used."

    .line 3
    invoke-static {v0, v1}, Laeeo;->a(ZLjava/lang/Object;)V

    .line 4
    :cond_3
    iget-object v0, p0, Lmpo;->a:Lmpr;

    iget-object v1, v0, Lmpr;->B:Lmpq;

    if-eqz v1, :cond_4

    .line 5
    iget-object v0, v0, Lmpr;->A:Lmpy;

    if-eqz v0, :cond_4

    const/4 v0, 0x0

    goto :goto_2

    :cond_4
    const/4 v0, 0x1

    .line 6
    :goto_2
    invoke-static {v0}, Laeeo;->a(Z)V

    iget-object v0, p0, Lmpo;->a:Lmpr;

    .line 7
    iget-object v1, v0, Lmpr;->D:Lmpq;

    if-eqz v1, :cond_5

    iget-object v0, v0, Lmpr;->C:Lmpy;

    if-eqz v0, :cond_5

    const/4 v0, 0x0

    goto :goto_3

    :cond_5
    const/4 v0, 0x1

    .line 8
    :goto_3
    invoke-static {v0}, Laeeo;->a(Z)V

    iget-object v0, p0, Lmpo;->a:Lmpr;

    .line 9
    iget-object v1, v0, Lmpr;->F:Lmpp;

    if-eqz v1, :cond_6

    iget-object v0, v0, Lmpr;->E:Lmpi;

    if-eqz v0, :cond_6

    const/4 v0, 0x0

    goto :goto_4

    :cond_6
    const/4 v0, 0x1

    .line 10
    :goto_4
    invoke-static {v0}, Laeeo;->a(Z)V

    iget-object v0, p0, Lmpo;->a:Lmpr;

    .line 11
    iget-object v1, v0, Lmpr;->H:Lmpp;

    if-eqz v1, :cond_7

    iget-object v0, v0, Lmpr;->G:Lmpi;

    if-eqz v0, :cond_7

    const/4 v3, 0x0

    .line 12
    :cond_7
    invoke-static {v3}, Laeeo;->a(Z)V

    new-instance v0, Lmpm;

    iget-object v1, p0, Lmpo;->a:Lmpr;

    invoke-direct {v0, v1}, Lmpm;-><init>(Lmpr;)V

    return-object v0
.end method

.method public final a(I)Lmpo;
    .locals 1

    .line 14
    iget-object v0, p0, Lmpo;->a:Lmpr;

    .line 15
    iput p1, v0, Lmpr;->y:I

    return-object p0
.end method

.method public final a(J)Lmpo;
    .locals 1

    .line 16
    iget-object v0, p0, Lmpo;->a:Lmpr;

    .line 17
    iput-wide p1, v0, Lmpr;->x:J

    return-object p0
.end method

.method public final a(Ljava/lang/Integer;)Lmpo;
    .locals 1

    .line 18
    iget-object v0, p0, Lmpo;->a:Lmpr;

    .line 19
    iput-object p1, v0, Lmpr;->o:Ljava/lang/Integer;

    return-object p0
.end method

.method public final a(Ljava/lang/Long;)Lmpo;
    .locals 1

    .line 20
    iget-object v0, p0, Lmpo;->a:Lmpr;

    .line 21
    iput-object p1, v0, Lmpr;->q:Ljava/lang/Long;

    return-object p0
.end method

.method public final a(Ljava/lang/String;)Lmpo;
    .locals 1

    .line 22
    iget-object v0, p0, Lmpo;->a:Lmpr;

    .line 23
    iput-object p1, v0, Lmpr;->e:Ljava/lang/String;

    return-object p0
.end method

.method public final a(Lmpi;)Lmpo;
    .locals 1

    .line 24
    iget-object v0, p0, Lmpo;->a:Lmpr;

    .line 25
    iput-object p1, v0, Lmpr;->E:Lmpi;

    return-object p0
.end method

.method public final a(Lmpp;)Lmpo;
    .locals 1

    .line 26
    iget-object v0, p0, Lmpo;->a:Lmpr;

    .line 27
    iput-object p1, v0, Lmpr;->F:Lmpp;

    return-object p0
.end method

.method public final a(Lmpq;)Lmpo;
    .locals 1

    .line 28
    iget-object v0, p0, Lmpo;->a:Lmpr;

    iput-object p1, v0, Lmpr;->B:Lmpq;

    return-object p0
.end method

.method public final a(Lmps;)Lmpo;
    .locals 1

    .line 29
    iget-object v0, p0, Lmpo;->a:Lmpr;

    .line 30
    iput-object p1, v0, Lmpr;->w:Lmps;

    return-object p0
.end method

.method public final a(Lmpy;)Lmpo;
    .locals 1

    .line 31
    iget-object v0, p0, Lmpo;->a:Lmpr;

    .line 32
    iput-object p1, v0, Lmpr;->A:Lmpy;

    return-object p0
.end method

.method public final a(Z)Lmpo;
    .locals 1

    .line 33
    iget-object v0, p0, Lmpo;->a:Lmpr;

    .line 34
    iput-boolean p1, v0, Lmpr;->z:Z

    return-object p0
.end method

.method public final a([B)Lmpo;
    .locals 1

    .line 35
    iget-object v0, p0, Lmpo;->a:Lmpr;

    .line 36
    iput-object p1, v0, Lmpr;->J:[B

    return-object p0
.end method

.method public final b(I)Lmpo;
    .locals 1

    .line 1
    iget-object v0, p0, Lmpo;->a:Lmpr;

    .line 2
    iput p1, v0, Lmpr;->k:I

    return-object p0
.end method

.method public final b(Ljava/lang/Integer;)Lmpo;
    .locals 1

    .line 3
    iget-object v0, p0, Lmpo;->a:Lmpr;

    .line 4
    iput-object p1, v0, Lmpr;->p:Ljava/lang/Integer;

    return-object p0
.end method

.method public final b(Ljava/lang/String;)Lmpo;
    .locals 1

    .line 5
    iget-object v0, p0, Lmpo;->a:Lmpr;

    .line 6
    iput-object p1, v0, Lmpr;->c:Ljava/lang/String;

    return-object p0
.end method

.method public final b(Lmpi;)Lmpo;
    .locals 1

    .line 7
    iget-object v0, p0, Lmpo;->a:Lmpr;

    .line 8
    iput-object p1, v0, Lmpr;->G:Lmpi;

    return-object p0
.end method

.method public final b(Lmpp;)Lmpo;
    .locals 1

    .line 9
    iget-object v0, p0, Lmpo;->a:Lmpr;

    .line 10
    iput-object p1, v0, Lmpr;->H:Lmpp;

    return-object p0
.end method

.method public final b(Lmpq;)Lmpo;
    .locals 1

    .line 11
    iget-object v0, p0, Lmpo;->a:Lmpr;

    .line 12
    iput-object p1, v0, Lmpr;->D:Lmpq;

    return-object p0
.end method

.method public final b(Lmpy;)Lmpo;
    .locals 1

    .line 13
    iget-object v0, p0, Lmpo;->a:Lmpr;

    .line 14
    iput-object p1, v0, Lmpr;->C:Lmpy;

    return-object p0
.end method

.method public final b(Z)Lmpo;
    .locals 1

    .line 15
    iget-object v0, p0, Lmpo;->a:Lmpr;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    .line 16
    iput-object p1, v0, Lmpr;->l:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final c(Ljava/lang/String;)Lmpo;
    .locals 1

    .line 1
    iget-object v0, p0, Lmpo;->a:Lmpr;

    .line 2
    iput-object p1, v0, Lmpr;->d:Ljava/lang/String;

    return-object p0
.end method

.method public final c(Z)Lmpo;
    .locals 1

    .line 3
    iget-object v0, p0, Lmpo;->a:Lmpr;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    .line 4
    iput-object p1, v0, Lmpr;->m:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final d(Ljava/lang/String;)Lmpo;
    .locals 1

    .line 1
    iget-object v0, p0, Lmpo;->a:Lmpr;

    .line 2
    iput-object p1, v0, Lmpr;->h:Ljava/lang/String;

    return-object p0
.end method

.method public final d(Z)Lmpo;
    .locals 1

    .line 3
    iget-object v0, p0, Lmpo;->a:Lmpr;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    .line 4
    iput-object p1, v0, Lmpr;->n:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final e(Ljava/lang/String;)Lmpo;
    .locals 1

    .line 1
    iget-object v0, p0, Lmpo;->a:Lmpr;

    .line 2
    iput-object p1, v0, Lmpr;->i:Ljava/lang/String;

    return-object p0
.end method

.method public final e(Z)Lmpo;
    .locals 1

    .line 3
    iget-object v0, p0, Lmpo;->a:Lmpr;

    iput-boolean p1, v0, Lmpr;->K:Z

    return-object p0
.end method

.method public final f(Ljava/lang/String;)Lmpo;
    .locals 1

    .line 1
    iget-object v0, p0, Lmpo;->a:Lmpr;

    .line 2
    iput-object p1, v0, Lmpr;->j:Ljava/lang/String;

    return-object p0
.end method

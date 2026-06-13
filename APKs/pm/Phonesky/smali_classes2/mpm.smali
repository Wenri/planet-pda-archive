.class public final Lmpm;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lmpr;


# direct methods
.method synthetic constructor <init>(Lmpr;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Laeeo;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmpr;

    iput-object p1, p0, Lmpm;->a:Lmpr;

    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Lmpo;
    .locals 7

    .line 1
    new-instance v6, Lmpo;

    move-object v0, v6

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    move v5, p4

    invoke-direct/range {v0 .. v5}, Lmpo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    return-object v6
.end method

.method public static a(Lmpm;)Lmpo;
    .locals 1

    .line 2
    new-instance v0, Lmpo;

    iget-object p0, p0, Lmpm;->a:Lmpr;

    invoke-direct {v0, p0}, Lmpo;-><init>(Lmpr;)V

    return-object v0
.end method


# virtual methods
.method public final A()Lmpq;
    .locals 1

    .line 1
    iget-object v0, p0, Lmpm;->a:Lmpr;

    .line 2
    iget-object v0, v0, Lmpr;->D:Lmpq;

    return-object v0
.end method

.method public final B()Lmpi;
    .locals 1

    .line 1
    iget-object v0, p0, Lmpm;->a:Lmpr;

    .line 2
    iget-object v0, v0, Lmpr;->E:Lmpi;

    return-object v0
.end method

.method public final C()Lmpp;
    .locals 1

    .line 1
    iget-object v0, p0, Lmpm;->a:Lmpr;

    .line 2
    iget-object v0, v0, Lmpr;->F:Lmpp;

    return-object v0
.end method

.method public final D()Lmpi;
    .locals 1

    .line 1
    iget-object v0, p0, Lmpm;->a:Lmpr;

    .line 2
    iget-object v0, v0, Lmpr;->G:Lmpi;

    return-object v0
.end method

.method public final E()Lmpp;
    .locals 1

    .line 1
    iget-object v0, p0, Lmpm;->a:Lmpr;

    .line 2
    iget-object v0, v0, Lmpr;->H:Lmpp;

    return-object v0
.end method

.method public final F()Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object v0, p0, Lmpm;->a:Lmpr;

    .line 2
    iget-object v0, v0, Lmpr;->I:Ljava/lang/Integer;

    return-object v0
.end method

.method public final G()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lmpm;->a:Lmpr;

    .line 2
    iget-object v0, v0, Lmpr;->J:[B

    return-object v0
.end method

.method public final a()Ljava/lang/String;
    .locals 1

    .line 3
    iget-object v0, p0, Lmpm;->a:Lmpr;

    .line 4
    iget-object v0, v0, Lmpr;->a:Ljava/lang/String;

    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lmpm;->a:Lmpr;

    .line 2
    iget-object v0, v0, Lmpr;->b:Ljava/lang/String;

    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lmpm;->a:Lmpr;

    .line 2
    iget-object v0, v0, Lmpr;->c:Ljava/lang/String;

    return-object v0
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lmpm;->a:Lmpr;

    .line 2
    iget-object v0, v0, Lmpr;->d:Ljava/lang/String;

    return-object v0
.end method

.method public final e()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lmpm;->a:Lmpr;

    .line 2
    iget-object v0, v0, Lmpr;->e:Ljava/lang/String;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lmpm;

    if-eqz v0, :cond_0

    .line 2
    check-cast p1, Lmpm;

    .line 3
    iget-object v0, p0, Lmpm;->a:Lmpr;

    iget-object p1, p1, Lmpm;->a:Lmpr;

    invoke-virtual {v0, p1}, Lmpr;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    const/4 p1, 0x1

    return p1
.end method

.method public final f()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lmpm;->a:Lmpr;

    .line 2
    iget-object v0, v0, Lmpr;->f:Ljava/lang/String;

    return-object v0
.end method

.method public final g()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lmpm;->a:Lmpr;

    .line 2
    iget-object v0, v0, Lmpr;->g:Ljava/lang/String;

    return-object v0
.end method

.method public final h()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lmpm;->a:Lmpr;

    .line 2
    iget-object v0, v0, Lmpr;->h:Ljava/lang/String;

    return-object v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lmpm;->a:Lmpr;

    invoke-virtual {v0}, Lmpr;->hashCode()I

    move-result v0

    return v0
.end method

.method public final i()I
    .locals 1

    .line 1
    iget-object v0, p0, Lmpm;->a:Lmpr;

    .line 2
    iget v0, v0, Lmpr;->k:I

    return v0
.end method

.method public final j()Ljava/lang/Boolean;
    .locals 1

    .line 1
    iget-object v0, p0, Lmpm;->a:Lmpr;

    .line 2
    iget-object v0, v0, Lmpr;->l:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final k()Ljava/lang/Boolean;
    .locals 1

    .line 1
    iget-object v0, p0, Lmpm;->a:Lmpr;

    .line 2
    iget-object v0, v0, Lmpr;->m:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final l()Ljava/lang/Boolean;
    .locals 1

    .line 1
    iget-object v0, p0, Lmpm;->a:Lmpr;

    .line 2
    iget-object v0, v0, Lmpr;->n:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final m()Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object v0, p0, Lmpm;->a:Lmpr;

    .line 2
    iget-object v0, v0, Lmpr;->o:Ljava/lang/Integer;

    return-object v0
.end method

.method public final n()Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object v0, p0, Lmpm;->a:Lmpr;

    .line 2
    iget-object v0, v0, Lmpr;->p:Ljava/lang/Integer;

    return-object v0
.end method

.method public final o()Ljava/lang/Long;
    .locals 1

    .line 1
    iget-object v0, p0, Lmpm;->a:Lmpr;

    .line 2
    iget-object v0, v0, Lmpr;->q:Ljava/lang/Long;

    return-object v0
.end method

.method public final p()Ljava/lang/Boolean;
    .locals 1

    .line 1
    iget-object v0, p0, Lmpm;->a:Lmpr;

    .line 2
    iget-object v0, v0, Lmpr;->r:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final q()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lmpm;->a:Lmpr;

    .line 2
    iget-object v0, v0, Lmpr;->s:Ljava/lang/String;

    return-object v0
.end method

.method public final r()Lmpt;
    .locals 1

    .line 1
    iget-object v0, p0, Lmpm;->a:Lmpr;

    .line 2
    iget-object v0, v0, Lmpr;->t:Lmpt;

    return-object v0
.end method

.method public final s()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lmpm;->a:Lmpr;

    .line 2
    iget-object v0, v0, Lmpr;->u:Ljava/lang/String;

    return-object v0
.end method

.method public final t()I
    .locals 1

    .line 1
    iget-object v0, p0, Lmpm;->a:Lmpr;

    .line 2
    iget v0, v0, Lmpr;->v:I

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    iget-object v1, p0, Lmpm;->a:Lmpr;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "NotificationContent{mData=\'%s\'}"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final u()Lmps;
    .locals 1

    .line 1
    iget-object v0, p0, Lmpm;->a:Lmpr;

    .line 2
    iget-object v0, v0, Lmpr;->w:Lmps;

    return-object v0
.end method

.method public final v()J
    .locals 2

    .line 1
    iget-object v0, p0, Lmpm;->a:Lmpr;

    .line 2
    iget-wide v0, v0, Lmpr;->x:J

    return-wide v0
.end method

.method public final w()I
    .locals 1

    .line 1
    iget-object v0, p0, Lmpm;->a:Lmpr;

    .line 2
    iget v0, v0, Lmpr;->y:I

    return v0
.end method

.method public final x()Lmpy;
    .locals 1

    .line 1
    iget-object v0, p0, Lmpm;->a:Lmpr;

    .line 2
    iget-object v0, v0, Lmpr;->A:Lmpy;

    return-object v0
.end method

.method public final y()Lmpq;
    .locals 1

    iget-object v0, p0, Lmpm;->a:Lmpr;

    iget-object v0, v0, Lmpr;->B:Lmpq;

    return-object v0
.end method

.method public final z()Lmpy;
    .locals 1

    .line 1
    iget-object v0, p0, Lmpm;->a:Lmpr;

    .line 2
    iget-object v0, v0, Lmpr;->C:Lmpy;

    return-object v0
.end method

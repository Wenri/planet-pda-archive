.class public final Labuy;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Ljava/lang/Long;

.field public b:Ljava/lang/Long;

.field public c:Ljava/lang/Long;

.field public d:Ljava/lang/Long;

.field public e:Ljava/lang/Long;

.field public f:Ljava/lang/Integer;

.field public g:Laeid;

.field private h:Laeie;

.field private i:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(B)V
    .locals 0

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Z)Labuy;
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Labuy;->i:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final a()Labuz;
    .locals 11

    .line 2
    .line 3
    iget-object v0, p0, Labuy;->g:Laeid;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Laeid;->a()Laeie;

    move-result-object v0

    iput-object v0, p0, Labuy;->h:Laeie;

    goto :goto_0

    .line 35
    :cond_0
    iget-object v0, p0, Labuy;->h:Laeie;

    if-nez v0, :cond_1

    .line 36
    sget-object v0, Laeko;->a:Laeie;

    .line 37
    iput-object v0, p0, Labuy;->h:Laeie;

    :cond_1
    :goto_0
    const-string v0, ""

    .line 4
    iget-object v1, p0, Labuy;->f:Ljava/lang/Integer;

    if-nez v1, :cond_2

    const-string v1, " measurementType"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 5
    :cond_2
    iget-object v1, p0, Labuy;->i:Ljava/lang/Boolean;

    if-nez v1, :cond_3

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, " noConnectivity"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 6
    :cond_3
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_5

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Missing required properties:"

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_4

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v2}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    goto :goto_1

    .line 38
    :cond_4
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 6
    :goto_1
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 7
    :cond_5
    new-instance v0, Labuw;

    iget-object v3, p0, Labuy;->a:Ljava/lang/Long;

    iget-object v4, p0, Labuy;->b:Ljava/lang/Long;

    iget-object v5, p0, Labuy;->c:Ljava/lang/Long;

    iget-object v6, p0, Labuy;->d:Ljava/lang/Long;

    iget-object v7, p0, Labuy;->e:Ljava/lang/Long;

    iget-object v1, p0, Labuy;->f:Ljava/lang/Integer;

    .line 8
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v8

    iget-object v9, p0, Labuy;->h:Laeie;

    iget-object v1, p0, Labuy;->i:Ljava/lang/Boolean;

    .line 9
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    move-object v2, v0

    invoke-direct/range {v2 .. v10}, Labuw;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;ILaeie;Z)V

    .line 10
    iget-object v1, v0, Labuw;->c:Ljava/lang/Long;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v1, :cond_6

    const/4 v1, 0x0

    goto :goto_2

    :cond_6
    const/4 v1, 0x1

    .line 14
    :goto_2
    iget-object v4, v0, Labuw;->b:Ljava/lang/Long;

    if-nez v4, :cond_7

    const/4 v4, 0x0

    goto :goto_3

    :cond_7
    const/4 v4, 0x1

    :goto_3
    if-ne v1, v4, :cond_8

    const/4 v1, 0x1

    goto :goto_4

    :cond_8
    const/4 v1, 0x0

    :goto_4
    const-string v4, "downloadBytes and downloadMicros must be set together"

    .line 15
    invoke-static {v1, v4}, Laeeo;->b(ZLjava/lang/Object;)V

    iget-object v1, v0, Labuw;->e:Ljava/lang/Long;

    if-nez v1, :cond_9

    const/4 v1, 0x0

    goto :goto_5

    :cond_9
    const/4 v1, 0x1

    :goto_5
    iget-object v4, v0, Labuw;->d:Ljava/lang/Long;

    if-nez v4, :cond_a

    const/4 v4, 0x0

    goto :goto_6

    :cond_a
    const/4 v4, 0x1

    :goto_6
    if-ne v1, v4, :cond_b

    const/4 v1, 0x1

    goto :goto_7

    :cond_b
    const/4 v1, 0x0

    :goto_7
    const-string v4, "uploadBytes and uploadMicros must be set together"

    invoke-static {v1, v4}, Laeeo;->b(ZLjava/lang/Object;)V

    .line 18
    iget-boolean v1, v0, Labuw;->f:Z

    if-eqz v1, :cond_11

    .line 19
    iget-object v1, v0, Labuw;->a:Ljava/lang/Long;

    if-nez v1, :cond_c

    const/4 v1, 0x1

    goto :goto_8

    :cond_c
    const/4 v1, 0x0

    :goto_8
    const-string v4, "latencyMicros can\'t be set if noConnectivity is true"

    .line 20
    invoke-static {v1, v4}, Laeeo;->b(ZLjava/lang/Object;)V

    iget-object v1, v0, Labuw;->b:Ljava/lang/Long;

    if-nez v1, :cond_d

    const/4 v1, 0x1

    goto :goto_9

    :cond_d
    const/4 v1, 0x0

    :goto_9
    const-string v4, "downloadMicros can\'t be set if noConnectivity is true"

    invoke-static {v1, v4}, Laeeo;->b(ZLjava/lang/Object;)V

    .line 22
    iget-object v1, v0, Labuw;->c:Ljava/lang/Long;

    if-nez v1, :cond_e

    const/4 v1, 0x1

    goto :goto_a

    :cond_e
    const/4 v1, 0x0

    :goto_a
    const-string v4, "downloadBytes can\'t be set if noConnectivity is true"

    .line 23
    invoke-static {v1, v4}, Laeeo;->b(ZLjava/lang/Object;)V

    iget-object v1, v0, Labuw;->d:Ljava/lang/Long;

    if-nez v1, :cond_f

    const/4 v1, 0x1

    goto :goto_b

    :cond_f
    const/4 v1, 0x0

    :goto_b
    const-string v4, "uploadMicros can\'t be set if noConnectivity is true"

    invoke-static {v1, v4}, Laeeo;->b(ZLjava/lang/Object;)V

    iget-object v1, v0, Labuw;->e:Ljava/lang/Long;

    if-nez v1, :cond_10

    const/4 v2, 0x1

    :cond_10
    const-string v1, "uploadBytes can\'t be set if noConnectivity is true"

    invoke-static {v2, v1}, Laeeo;->b(ZLjava/lang/Object;)V

    :cond_11
    return-object v0
.end method

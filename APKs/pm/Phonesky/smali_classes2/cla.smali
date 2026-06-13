.class public final Lcla;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Ljava/lang/Integer;

.field public b:Ljava/lang/Integer;

.field public c:Ljava/lang/Integer;

.field public d:Ljava/lang/Integer;

.field public e:Ljava/lang/Long;

.field public f:Ljava/lang/Boolean;

.field public g:Ljava/lang/Boolean;

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field public j:Ljava/lang/String;

.field public k:Ljava/lang/String;

.field public l:Ljava/lang/String;

.field private m:Ljava/lang/Integer;

.field private n:Laehv;

.field private o:Laehv;

.field private p:Laehv;

.field private q:Ljava/lang/Boolean;

.field private r:Laehv;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method constructor <init>(B)V
    .locals 0

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lcla;
    .locals 1

    .line 1
    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcla;->m:Ljava/lang/Integer;

    return-object p0
.end method

.method public final a(Ljava/util/List;)Lcla;
    .locals 0

    .line 2
    if-eqz p1, :cond_0

    invoke-static {p1}, Laehv;->a(Ljava/util/Collection;)Laehv;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-object p1, p0, Lcla;->o:Laehv;

    return-object p0
.end method

.method public final a(Z)Lcla;
    .locals 0

    .line 3
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Lcla;->q:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final a([B)Lcla;
    .locals 1

    .line 4
    if-eqz p1, :cond_2

    .line 5
    array-length v0, p1

    if-nez v0, :cond_0

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p1

    goto :goto_0

    :cond_0
    new-instance v0, Laeqf;

    invoke-direct {v0, p1}, Laeqf;-><init>([B)V

    move-object p1, v0

    :goto_0
    if-eqz p1, :cond_1

    invoke-static {p1}, Laehv;->a(Ljava/util/Collection;)Laehv;

    move-result-object p1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    iput-object p1, p0, Lcla;->n:Laehv;

    :cond_2
    return-object p0
.end method

.method public final b()Lckx;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    iget-object v1, v0, Lcla;->m:Ljava/lang/Integer;

    const-string v2, ""

    if-nez v1, :cond_0

    const-string v1, " offerType"

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 2
    :cond_0
    iget-object v1, v0, Lcla;->q:Ljava/lang/Boolean;

    if-nez v1, :cond_1

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, " isBackground"

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 3
    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v3, "Missing required properties:"

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_2

    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, v3}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    goto :goto_0

    .line 8
    :cond_2
    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 3
    :goto_0
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 4
    :cond_3
    new-instance v1, Lcky;

    move-object v3, v1

    iget-object v2, v0, Lcla;->m:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v4

    iget-object v5, v0, Lcla;->n:Laehv;

    iget-object v6, v0, Lcla;->a:Ljava/lang/Integer;

    iget-object v7, v0, Lcla;->b:Ljava/lang/Integer;

    iget-object v8, v0, Lcla;->c:Ljava/lang/Integer;

    iget-object v9, v0, Lcla;->d:Ljava/lang/Integer;

    iget-object v10, v0, Lcla;->e:Ljava/lang/Long;

    iget-object v11, v0, Lcla;->f:Ljava/lang/Boolean;

    iget-object v12, v0, Lcla;->g:Ljava/lang/Boolean;

    iget-object v13, v0, Lcla;->o:Laehv;

    iget-object v14, v0, Lcla;->p:Laehv;

    iget-object v15, v0, Lcla;->h:Ljava/lang/String;

    iget-object v2, v0, Lcla;->i:Ljava/lang/String;

    move-object/from16 v16, v2

    iget-object v2, v0, Lcla;->q:Ljava/lang/Boolean;

    .line 5
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v17

    iget-object v2, v0, Lcla;->j:Ljava/lang/String;

    move-object/from16 v18, v2

    iget-object v2, v0, Lcla;->k:Ljava/lang/String;

    move-object/from16 v19, v2

    iget-object v2, v0, Lcla;->r:Laehv;

    move-object/from16 v20, v2

    iget-object v2, v0, Lcla;->l:Ljava/lang/String;

    move-object/from16 v21, v2

    invoke-direct/range {v3 .. v21}, Lcky;-><init>(ILaehv;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Boolean;Laehv;Laehv;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Laehv;Ljava/lang/String;)V

    return-object v1
.end method

.method public final b(Ljava/util/List;)Lcla;
    .locals 0

    .line 9
    if-eqz p1, :cond_0

    invoke-static {p1}, Laehv;->a(Ljava/util/Collection;)Laehv;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-object p1, p0, Lcla;->p:Laehv;

    return-object p0
.end method

.method public final c(Ljava/util/List;)Lcla;
    .locals 0

    if-eqz p1, :cond_0

    invoke-static {p1}, Laehv;->a(Ljava/util/Collection;)Laehv;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-object p1, p0, Lcla;->r:Laehv;

    return-object p0
.end method

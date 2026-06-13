.class public final Lacin;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Landroid/content/Context;

.field public b:Ljava/lang/String;

.field public c:Lacip;

.field public d:Ljava/lang/String;

.field public e:I

.field public f:J

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field public j:Laciq;

.field public k:Landroid/accounts/Account;

.field public l:Z

.field public m:Z

.field public n:Z

.field public o:Lacsu;

.field public p:Z

.field public q:Lacis;

.field public r:I

.field public s:I


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(B)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static a(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, " must be set when building a PlayEventLogger!"

    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final a()Lacij;
    .locals 25

    .line 2
    move-object/from16 v0, p0

    iget-object v1, v0, Lacin;->a:Landroid/content/Context;

    const-string v2, "Context"

    invoke-static {v1, v2}, Lacin;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Lacin;->c:Lacip;

    const-string v2, "LogSource"

    invoke-static {v1, v2}, Lacin;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Lacin;->j:Laciq;

    const-string v2, "Configuration"

    invoke-static {v1, v2}, Lacin;->a(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lacij;

    move-object v3, v1

    iget-object v4, v0, Lacin;->a:Landroid/content/Context;

    iget-object v5, v0, Lacin;->b:Ljava/lang/String;

    iget-object v6, v0, Lacin;->c:Lacip;

    iget-object v7, v0, Lacin;->d:Ljava/lang/String;

    iget v8, v0, Lacin;->e:I

    iget-wide v9, v0, Lacin;->f:J

    iget-object v11, v0, Lacin;->g:Ljava/lang/String;

    iget-object v12, v0, Lacin;->h:Ljava/lang/String;

    iget-object v13, v0, Lacin;->i:Ljava/lang/String;

    iget-object v14, v0, Lacin;->j:Laciq;

    iget-object v15, v0, Lacin;->k:Landroid/accounts/Account;

    iget-boolean v2, v0, Lacin;->l:Z

    move/from16 v16, v2

    iget-boolean v2, v0, Lacin;->m:Z

    move/from16 v17, v2

    iget-boolean v2, v0, Lacin;->n:Z

    move/from16 v18, v2

    iget v2, v0, Lacin;->r:I

    move/from16 v19, v2

    iget-object v2, v0, Lacin;->o:Lacsu;

    move-object/from16 v20, v2

    iget-boolean v2, v0, Lacin;->p:Z

    move/from16 v21, v2

    iget-object v2, v0, Lacin;->q:Lacis;

    move-object/from16 v22, v2

    iget v2, v0, Lacin;->s:I

    move/from16 v23, v2

    const/16 v24, 0x0

    invoke-direct/range {v3 .. v24}, Lacij;-><init>(Landroid/content/Context;Ljava/lang/String;Lacip;Ljava/lang/String;IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Laciq;Landroid/accounts/Account;ZZZILacsu;ZLacis;IB)V

    return-object v1
.end method

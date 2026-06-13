.class public final Lnqn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnuk;


# instance fields
.field private final a:Lfct;

.field private final b:Lhdc;

.field private final c:Ljava/lang/String;

.field private final d:Lchz;

.field private final e:Lmld;

.field private final f:Lnrf;

.field private final g:Z


# direct methods
.method public constructor <init>(Lfct;Lhdc;Ljava/lang/String;Lchz;Lmld;Lnrf;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnqn;->a:Lfct;

    iput-object p2, p0, Lnqn;->b:Lhdc;

    iput-object p3, p0, Lnqn;->c:Ljava/lang/String;

    iput-object p4, p0, Lnqn;->d:Lchz;

    iput-object p5, p0, Lnqn;->e:Lmld;

    iput-object p6, p0, Lnqn;->f:Lnrf;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lnqn;->g:Z

    return-void
.end method


# virtual methods
.method public final a(Lacsg;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lnrf;->b(Lacsg;)V

    return-void
.end method

.method public final a(Lacsg;Lcim;Lnut;I)V
    .locals 14

    .line 2
    move-object v0, p0

    iget-object v1, v0, Lnqn;->b:Lhdc;

    invoke-virtual {v1}, Lhdc;->cJ()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    :goto_0
    const/4 v10, 0x0

    goto :goto_1

    .line 6
    :cond_0
    iget-object v3, v0, Lnqn;->a:Lfct;

    iget-object v4, v0, Lnqn;->b:Lhdc;

    invoke-virtual {v4}, Lhdc;->d()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lfct;->a(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_1

    goto :goto_0

    :cond_1
    const/4 v2, 0x1

    const/4 v10, 0x1

    .line 2
    :goto_1
    iget-object v3, v0, Lnqn;->f:Lnrf;

    iget-object v5, v0, Lnqn;->b:Lhdc;

    iget-object v6, v0, Lnqn;->c:Ljava/lang/String;

    iget-object v7, v0, Lnqn;->e:Lmld;

    iget-object v9, v0, Lnqn;->d:Lchz;

    if-nez v1, :cond_2

    const/4 v1, 0x0

    move-object v11, v1

    goto :goto_2

    :cond_2
    move-object/from16 v11, p3

    .line 4
    :goto_2
    iget-boolean v12, v0, Lnqn;->g:Z

    move-object v4, p1

    move-object/from16 v8, p2

    move/from16 v13, p4

    .line 5
    invoke-virtual/range {v3 .. v13}, Lnrf;->a(Lacsg;Lhdc;Ljava/lang/String;Lmld;Lcim;Lchz;ZLnut;ZI)V

    return-void
.end method

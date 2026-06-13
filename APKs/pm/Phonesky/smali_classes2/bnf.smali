.class final Lbnf;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Lckz;

.field private final c:Lbaz;

.field private final d:Lmld;

.field private final e:Lchz;

.field private final f:Lcim;


# direct methods
.method constructor <init>(Landroid/content/Context;Lckz;Lbaz;Lmld;Lchz;Lcim;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbnf;->a:Landroid/content/Context;

    iput-object p2, p0, Lbnf;->b:Lckz;

    iput-object p3, p0, Lbnf;->c:Lbaz;

    iput-object p4, p0, Lbnf;->d:Lmld;

    iput-object p5, p0, Lbnf;->e:Lchz;

    iput-object p6, p0, Lbnf;->f:Lcim;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lahah;Z)V
    .locals 14

    .line 1
    move-object v12, p0

    new-instance v13, Lbng;

    iget-object v5, v12, Lbnf;->a:Landroid/content/Context;

    iget-object v6, v12, Lbnf;->b:Lckz;

    iget-object v7, v12, Lbnf;->c:Lbaz;

    iget-object v0, v12, Lbnf;->d:Lmld;

    .line 2
    invoke-interface {v0}, Lmld;->l()Lkz;

    move-result-object v8

    iget-object v0, v12, Lbnf;->d:Lmld;

    invoke-interface {v0}, Lmld;->a()Lmlc;

    move-result-object v0

    invoke-virtual {v0}, Lmlc;->a()Landroid/view/View;

    move-result-object v9

    iget-object v10, v12, Lbnf;->e:Lchz;

    iget-object v11, v12, Lbnf;->f:Lcim;

    move-object v0, v13

    move-object v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p3

    move-object v4, p0

    invoke-direct/range {v0 .. v11}, Lbng;-><init>(Ljava/lang/String;Lahah;ZLbnf;Landroid/content/Context;Lckz;Lbaz;Lkz;Landroid/view/View;Lchz;Lcim;)V

    .line 1
    iget-object v0, v13, Lbng;->a:Lckz;

    iget-object v1, v13, Lbng;->b:Lahbx;

    invoke-interface {v0, v1, v13, v13}, Lckz;->a(Lahbx;Lbaz;Lbba;)Lbaq;

    return-void
.end method

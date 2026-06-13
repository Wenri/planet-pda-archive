.class public final Lntd;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Ljava/lang/String;

.field public b:I

.field public c:I

.field public d:Ljava/util/List;

.field public e:Z

.field public f:Z

.field private final g:Lbrn;

.field private final h:Lmld;

.field private final i:Landroid/content/Context;

.field private final j:Lhdc;

.field private final k:Lchz;

.field private l:Z


# direct methods
.method synthetic constructor <init>(Lbrn;Lmld;Landroid/content/Context;Lhdc;Lchz;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lntd;->b:I

    iput v0, p0, Lntd;->c:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lntd;->d:Ljava/util/List;

    iput-object p1, p0, Lntd;->g:Lbrn;

    iput-object p2, p0, Lntd;->h:Lmld;

    iput-object p3, p0, Lntd;->i:Landroid/content/Context;

    iput-object p4, p0, Lntd;->j:Lhdc;

    iput-object p5, p0, Lntd;->k:Lchz;

    return-void
.end method


# virtual methods
.method public final a()Lntd;
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lntd;->l:Z

    return-object p0
.end method

.method public final b()Lnui;
    .locals 14

    new-instance v13, Lnta;

    iget-object v1, p0, Lntd;->g:Lbrn;

    iget-object v2, p0, Lntd;->h:Lmld;

    iget-object v3, p0, Lntd;->i:Landroid/content/Context;

    iget-object v4, p0, Lntd;->j:Lhdc;

    iget-object v5, p0, Lntd;->a:Ljava/lang/String;

    iget-object v6, p0, Lntd;->k:Lchz;

    iget v7, p0, Lntd;->b:I

    iget v8, p0, Lntd;->c:I

    iget-object v9, p0, Lntd;->d:Ljava/util/List;

    iget-boolean v10, p0, Lntd;->e:Z

    iget-boolean v11, p0, Lntd;->f:Z

    iget-boolean v12, p0, Lntd;->l:Z

    move-object v0, v13

    invoke-direct/range {v0 .. v12}, Lnta;-><init>(Lbrn;Lmld;Landroid/content/Context;Lhdc;Ljava/lang/String;Lchz;IILjava/util/List;ZZZ)V

    return-object v13
.end method

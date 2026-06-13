.class public final Lqek;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lqkn;

.field public final b:Lqfn;

.field public final c:Lqjw;

.field public final d:Lbpp;

.field public final e:Lcuq;

.field public final f:Ldfa;

.field public final g:Lclg;

.field public final h:Lhwg;

.field public final i:Lnir;

.field public final j:Lken;

.field public final k:Llut;

.field public final l:Lnex;

.field public final m:Landroid/content/Context;

.field public n:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Lqkn;Lqfn;Lqjw;Lbpp;Lcuq;Ldfa;Lclg;Lhwg;Lnir;Lken;Llut;Lnex;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqek;->a:Lqkn;

    iput-object p2, p0, Lqek;->b:Lqfn;

    iput-object p3, p0, Lqek;->c:Lqjw;

    iput-object p4, p0, Lqek;->d:Lbpp;

    iput-object p5, p0, Lqek;->e:Lcuq;

    iput-object p6, p0, Lqek;->f:Ldfa;

    iput-object p7, p0, Lqek;->g:Lclg;

    iput-object p8, p0, Lqek;->h:Lhwg;

    iput-object p9, p0, Lqek;->i:Lnir;

    .line 2
    iput-object p10, p0, Lqek;->j:Lken;

    iput-object p11, p0, Lqek;->k:Llut;

    iput-object p12, p0, Lqek;->l:Lnex;

    .line 3
    iput-object p13, p0, Lqek;->m:Landroid/content/Context;

    return-void
.end method

.method public static a(Lchz;Laibc;Lahzf;)V
    .locals 1

    .line 1
    new-instance v0, Laicl;

    invoke-direct {v0}, Laicl;-><init>()V

    .line 2
    invoke-virtual {v0, p2}, Laicl;->a(Lahzf;)Laicl;

    iput-object p1, v0, Laicl;->aE:Laibc;

    invoke-virtual {p0, v0}, Lchz;->a(Laicl;)Lchz;

    return-void
.end method

.class final Ljvm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljuo;


# static fields
.field public static final a:Laehv;

.field public static final b:Laehv;

.field public static final c:Laehv;


# instance fields
.field public final d:Landroid/content/Context;

.field public final e:Laijq;

.field public final f:Laijq;

.field public final g:Laijq;

.field public final h:Laijq;

.field public final i:Laijq;

.field public final j:Laijq;

.field public final k:Laijq;

.field public final l:Laijq;

.field public final m:Laijq;

.field public final n:Laijq;

.field public final o:Laijq;

.field public final p:Ljava/lang/String;

.field public final q:Ljava/lang/String;

.field public final r:Ljuj;

.field public final s:Laibx;

.field public final t:Lchz;

.field private final u:Laijq;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-object v0, Laieb;->a:Laieb;

    sget-object v1, Laieb;->b:Laieb;

    sget-object v2, Laieb;->c:Laieb;

    invoke-static {v0, v1, v2}, Laehv;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Laehv;

    move-result-object v0

    sput-object v0, Ljvm;->a:Laehv;

    .line 2
    new-instance v0, Laehy;

    invoke-direct {v0}, Laehy;-><init>()V

    sget-object v1, Ljvm;->a:Laehv;

    .line 3
    invoke-virtual {v0, v1}, Laehy;->b(Ljava/lang/Iterable;)Laehy;

    sget-object v1, Laieb;->d:Laieb;

    invoke-virtual {v0, v1}, Laehy;->c(Ljava/lang/Object;)Laehy;

    sget-object v1, Laieb;->e:Laieb;

    invoke-virtual {v0, v1}, Laehy;->c(Ljava/lang/Object;)Laehy;

    invoke-virtual {v0}, Laehy;->a()Laehv;

    move-result-object v0

    sput-object v0, Ljvm;->b:Laehv;

    .line 4
    sget-object v0, Laidw;->b:Laidw;

    sget-object v1, Laidw;->c:Laidw;

    invoke-static {v0, v1}, Laehv;->a(Ljava/lang/Object;Ljava/lang/Object;)Laehv;

    move-result-object v0

    sput-object v0, Ljvm;->c:Laehv;

    return-void
.end method

.method constructor <init>(Landroid/content/Context;Laijq;Laijq;Laijq;Laijq;Laijq;Laijq;Laijq;Laijq;Laijq;Laijq;Laijq;Laijq;Ljava/lang/String;Ljava/lang/String;Ljuj;Laibx;Lchz;)V
    .locals 2

    .line 1
    move-object v0, p0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object v1, p1

    .line 2
    iput-object v1, v0, Ljvm;->d:Landroid/content/Context;

    move-object v1, p2

    iput-object v1, v0, Ljvm;->g:Laijq;

    move-object v1, p3

    iput-object v1, v0, Ljvm;->u:Laijq;

    move-object v1, p4

    iput-object v1, v0, Ljvm;->e:Laijq;

    move-object v1, p5

    iput-object v1, v0, Ljvm;->f:Laijq;

    move-object v1, p6

    iput-object v1, v0, Ljvm;->h:Laijq;

    move-object v1, p7

    iput-object v1, v0, Ljvm;->i:Laijq;

    move-object v1, p8

    iput-object v1, v0, Ljvm;->j:Laijq;

    move-object v1, p9

    iput-object v1, v0, Ljvm;->l:Laijq;

    move-object v1, p10

    iput-object v1, v0, Ljvm;->k:Laijq;

    move-object v1, p11

    iput-object v1, v0, Ljvm;->m:Laijq;

    move-object v1, p12

    iput-object v1, v0, Ljvm;->n:Laijq;

    move-object v1, p13

    iput-object v1, v0, Ljvm;->o:Laijq;

    move-object/from16 v1, p14

    .line 3
    iput-object v1, v0, Ljvm;->p:Ljava/lang/String;

    move-object/from16 v1, p15

    iput-object v1, v0, Ljvm;->q:Ljava/lang/String;

    move-object/from16 v1, p16

    iput-object v1, v0, Ljvm;->r:Ljuj;

    move-object/from16 v1, p17

    iput-object v1, v0, Ljvm;->s:Laibx;

    move-object/from16 v1, p18

    iput-object v1, v0, Ljvm;->t:Lchz;

    return-void
.end method


# virtual methods
.method public final a(Ljun;)V
    .locals 9

    .line 1
    iget-object v0, p0, Ljvm;->u:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldfa;

    iget-object v1, p0, Ljvm;->p:Ljava/lang/String;

    sget-object v2, Lnev;->d:Lnev;

    invoke-virtual {v0, v1, v2}, Ldfa;->a(Ljava/lang/String;Lnev;)Ldfd;

    move-result-object v5

    .line 2
    new-instance v6, Ljvp;

    invoke-direct {v6, p0, p1}, Ljvp;-><init>(Ljvm;Ljun;)V

    .line 3
    new-instance v7, Ljvo;

    invoke-direct {v7, p0, p1}, Ljvo;-><init>(Ljvm;Ljun;)V

    .line 4
    new-instance v0, Ljvq;

    move-object v3, v0

    move-object v4, p0

    move-object v8, p1

    invoke-direct/range {v3 .. v8}, Ljvq;-><init>(Ljvm;Ldfd;Lbaz;Lbba;Ljun;)V

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Void;

    invoke-static {v0, p1}, Ltmx;->a(Landroid/os/AsyncTask;[Ljava/lang/Object;)V

    return-void
.end method

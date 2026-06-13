.class public final Ljgp;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lajtm;
.end annotation


# instance fields
.field private final a:Ldmm;

.field private final b:Laajd;

.field private final c:Lbpk;

.field private final d:Lnir;

.field private final e:Lclu;

.field private final f:Lshx;

.field private final g:Lgzi;

.field private final h:Lclg;

.field private final i:Lhaa;

.field private final j:Lfhu;

.field private final k:Ljhf;


# direct methods
.method public constructor <init>(Laajd;Ldmm;Lbpk;Lnir;Lclu;Lshx;Lgzi;Lclg;Lhaa;Lfhu;Ljhf;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljgp;->b:Laajd;

    iput-object p2, p0, Ljgp;->a:Ldmm;

    iput-object p3, p0, Ljgp;->c:Lbpk;

    .line 2
    iput-object p4, p0, Ljgp;->d:Lnir;

    iput-object p5, p0, Ljgp;->e:Lclu;

    iput-object p6, p0, Ljgp;->f:Lshx;

    iput-object p7, p0, Ljgp;->g:Lgzi;

    iput-object p8, p0, Ljgp;->h:Lclg;

    iput-object p9, p0, Ljgp;->i:Lhaa;

    iput-object p10, p0, Ljgp;->j:Lfhu;

    iput-object p11, p0, Ljgp;->k:Ljhf;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lchz;)Ljgm;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    move-object/from16 v5, p1

    new-instance v15, Ljgm;

    iget-object v2, v0, Ljgp;->b:Laajd;

    new-instance v3, Laakk;

    new-instance v1, Lcom/google/android/volley/GoogleHttpClient;

    iget-object v4, v0, Ljgp;->e:Lclu;

    .line 2
    invoke-virtual {v4, v5}, Lclu;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v1, v5, v4}, Lcom/google/android/volley/GoogleHttpClient;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iget-object v4, v0, Ljgp;->k:Ljhf;

    invoke-interface {v4}, Ljhf;->a()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v1, v4}, Laakk;-><init>(Lorg/apache/http/client/HttpClient;Ljava/lang/String;)V

    new-instance v4, Ljha;

    invoke-direct {v4}, Ljha;-><init>()V

    iget-object v7, v0, Ljgp;->a:Ldmm;

    iget-object v8, v0, Ljgp;->c:Lbpk;

    iget-object v9, v0, Ljgp;->d:Lnir;

    iget-object v10, v0, Ljgp;->f:Lshx;

    iget-object v11, v0, Ljgp;->g:Lgzi;

    iget-object v12, v0, Ljgp;->h:Lclg;

    iget-object v13, v0, Ljgp;->i:Lhaa;

    iget-object v14, v0, Ljgp;->j:Lfhu;

    move-object v1, v15

    move-object/from16 v6, p2

    invoke-direct/range {v1 .. v14}, Ljgm;-><init>(Laajd;Laakj;Laakh;Landroid/content/Context;Lchz;Ldmm;Lbpk;Lnir;Lshx;Lgzi;Lclg;Lhaa;Lfhu;)V

    return-object v15
.end method

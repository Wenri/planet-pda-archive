.class public final Lgal;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ltkr;

.field public final b:Llvk;

.field public final c:Lmvb;

.field public final d:Llut;

.field public final e:Z

.field public final f:Lbpp;

.field public final g:Lijv;


# direct methods
.method public constructor <init>(Ltkr;Llut;Llvk;Lmvb;Lbpp;Lijv;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgal;->a:Ltkr;

    iput-object p2, p0, Lgal;->d:Llut;

    iput-object p3, p0, Lgal;->b:Llvk;

    iput-object p4, p0, Lgal;->c:Lmvb;

    iput-object p5, p0, Lgal;->f:Lbpp;

    iput-object p6, p0, Lgal;->g:Lijv;

    .line 2
    invoke-interface {p6}, Lijv;->a()Lijy;

    move-result-object p1

    const-wide/32 p2, 0xc0a334

    invoke-interface {p1, p2, p3}, Lijy;->a(J)Z

    move-result p1

    iput-boolean p1, p0, Lgal;->e:Z

    return-void
.end method

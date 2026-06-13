.class public final Lgoe;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ltkr;

.field public final b:Llvk;

.field public final c:Lmvb;

.field public final d:Llut;

.field public final e:Z


# direct methods
.method public constructor <init>(Ltkr;Llut;Llvk;Lmvb;Lijv;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgoe;->a:Ltkr;

    iput-object p2, p0, Lgoe;->d:Llut;

    iput-object p3, p0, Lgoe;->b:Llvk;

    iput-object p4, p0, Lgoe;->c:Lmvb;

    .line 2
    invoke-interface {p5}, Lijv;->a()Lijy;

    move-result-object p1

    const-wide/32 p2, 0xc0a334

    invoke-interface {p1, p2, p3}, Lijy;->a(J)Z

    move-result p1

    iput-boolean p1, p0, Lgoe;->e:Z

    return-void
.end method

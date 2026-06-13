.class public final Ldkt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lajtm;
.end annotation


# instance fields
.field public final a:Lafzq;

.field public final b:Labue;

.field public final c:Laehv;


# direct methods
.method constructor <init>(Lqmi;Ldmz;Lfch;Lijv;Labue;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lafzq;

    invoke-direct {v0}, Lafzq;-><init>()V

    iput-object v0, p0, Ldkt;->a:Lafzq;

    .line 3
    iput-object p5, p0, Ldkt;->b:Labue;

    .line 4
    invoke-static {}, Laehv;->i()Laehy;

    move-result-object p5

    new-instance v0, Ldky;

    invoke-direct {v0, p2}, Ldky;-><init>(Ldmz;)V

    invoke-virtual {p5, v0}, Laehy;->c(Ljava/lang/Object;)Laehy;

    new-instance p2, Ldlc;

    invoke-direct {p2, p1}, Ldlc;-><init>(Lqmi;)V

    invoke-virtual {p5, p2}, Laehy;->c(Ljava/lang/Object;)Laehy;

    .line 5
    invoke-interface {p4}, Lijv;->a()Lijy;

    move-result-object p1

    const-wide/32 v0, 0xc0ff0b

    invoke-interface {p1, v0, v1}, Lijy;->a(J)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Ldkz;

    invoke-direct {p1, p3}, Ldkz;-><init>(Lfch;)V

    invoke-virtual {p5, p1}, Laehy;->c(Ljava/lang/Object;)Laehy;

    .line 6
    :cond_0
    invoke-virtual {p5}, Laehy;->a()Laehv;

    move-result-object p1

    iput-object p1, p0, Ldkt;->c:Laehv;

    return-void
.end method

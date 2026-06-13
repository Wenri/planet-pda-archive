.class public final Lpvs;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lajtm;
.end annotation


# instance fields
.field public final a:Ldqp;

.field public final b:Lptx;

.field public final c:Lclg;

.field public final d:Lgzi;

.field private final e:Lpqy;

.field private final f:Ltjw;


# direct methods
.method constructor <init>(Ldqp;Lptx;Lclg;Lgzi;Lpqy;Ltjw;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpvs;->a:Ldqp;

    iput-object p2, p0, Lpvs;->b:Lptx;

    iput-object p3, p0, Lpvs;->c:Lclg;

    iput-object p4, p0, Lpvs;->d:Lgzi;

    iput-object p5, p0, Lpvs;->e:Lpqy;

    iput-object p6, p0, Lpvs;->f:Ltjw;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lpvu;
    .locals 8

    new-instance v7, Lpvu;

    iget-object v2, p0, Lpvs;->e:Lpqy;

    iget-object v3, p0, Lpvs;->c:Lclg;

    iget-object v4, p0, Lpvs;->d:Lgzi;

    iget-object v5, p0, Lpvs;->b:Lptx;

    iget-object v6, p0, Lpvs;->f:Ltjw;

    move-object v0, v7

    move-object v1, p1

    invoke-direct/range {v0 .. v6}, Lpvu;-><init>(Ljava/lang/String;Lpqy;Lclg;Lgzi;Lptx;Ltjw;)V

    return-object v7
.end method

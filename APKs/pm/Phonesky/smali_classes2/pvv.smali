.class public final Lpvv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Laijx;


# instance fields
.field private final a:Lajtj;

.field private final b:Lajtj;

.field private final c:Lajtj;

.field private final d:Lajtj;

.field private final e:Lajtj;

.field private final f:Lajtj;


# direct methods
.method public constructor <init>(Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpvv;->a:Lajtj;

    iput-object p2, p0, Lpvv;->b:Lajtj;

    iput-object p3, p0, Lpvv;->c:Lajtj;

    iput-object p4, p0, Lpvv;->d:Lajtj;

    iput-object p5, p0, Lpvv;->e:Lajtj;

    iput-object p6, p0, Lpvv;->f:Lajtj;

    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 8

    new-instance v7, Lpvs;

    iget-object v0, p0, Lpvv;->a:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ldqp;

    iget-object v0, p0, Lpvv;->b:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lptx;

    iget-object v0, p0, Lpvv;->c:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lclg;

    iget-object v0, p0, Lpvv;->d:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lgzi;

    iget-object v0, p0, Lpvv;->e:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lpqy;

    iget-object v0, p0, Lpvv;->f:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Ltjw;

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lpvs;-><init>(Ldqp;Lptx;Lclg;Lgzi;Lpqy;Ltjw;)V

    return-object v7
.end method

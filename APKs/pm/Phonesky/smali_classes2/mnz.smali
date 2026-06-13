.class public final Lmnz;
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


# direct methods
.method public constructor <init>(Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmnz;->a:Lajtj;

    .line 2
    iput-object p2, p0, Lmnz;->b:Lajtj;

    iput-object p3, p0, Lmnz;->c:Lajtj;

    iput-object p4, p0, Lmnz;->d:Lajtj;

    iput-object p5, p0, Lmnz;->e:Lajtj;

    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 5

    new-instance v0, Lmnw;

    iget-object v1, p0, Lmnz;->a:Lajtj;

    invoke-interface {v1}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmnj;

    iget-object v2, p0, Lmnz;->b:Lajtj;

    invoke-interface {v2}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmno;

    iget-object v3, p0, Lmnz;->c:Lajtj;

    invoke-interface {v3}, Lajtj;->a()Ljava/lang/Object;

    iget-object v3, p0, Lmnz;->d:Lajtj;

    invoke-interface {v3}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnir;

    iget-object v4, p0, Lmnz;->e:Lajtj;

    invoke-interface {v4}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmpc;

    invoke-direct {v0, v1, v2, v3, v4}, Lmnw;-><init>(Lmnj;Lmno;Lnir;Lmpc;)V

    return-object v0
.end method

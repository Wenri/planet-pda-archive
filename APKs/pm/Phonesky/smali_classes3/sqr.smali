.class public final Lsqr;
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
.method private constructor <init>(Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsqr;->a:Lajtj;

    iput-object p2, p0, Lsqr;->b:Lajtj;

    iput-object p3, p0, Lsqr;->c:Lajtj;

    iput-object p4, p0, Lsqr;->d:Lajtj;

    iput-object p5, p0, Lsqr;->e:Lajtj;

    iput-object p6, p0, Lsqr;->f:Lajtj;

    return-void
.end method

.method public static a(Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;)Lsqr;
    .locals 8

    .line 1
    new-instance v7, Lsqr;

    move-object v0, v7

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v0 .. v6}, Lsqr;-><init>(Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;)V

    return-object v7
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 8

    new-instance v7, Lsqp;

    iget-object v0, p0, Lsqr;->a:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Loyw;

    iget-object v0, p0, Lsqr;->b:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Llkd;

    iget-object v0, p0, Lsqr;->c:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Llvk;

    iget-object v0, p0, Lsqr;->d:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lmld;

    iget-object v0, p0, Lsqr;->e:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lopa;

    iget-object v0, p0, Lsqr;->f:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lukc;

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lsqp;-><init>(Loyw;Llkd;Llvk;Lmld;Lopa;Lukc;)V

    return-object v7
.end method

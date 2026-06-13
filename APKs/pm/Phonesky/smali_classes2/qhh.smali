.class public final Lqhh;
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

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqhh;->a:Lajtj;

    iput-object p2, p0, Lqhh;->b:Lajtj;

    iput-object p3, p0, Lqhh;->c:Lajtj;

    iput-object p4, p0, Lqhh;->d:Lajtj;

    iput-object p5, p0, Lqhh;->e:Lajtj;

    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 7

    new-instance v6, Lqhe;

    iget-object v0, p0, Lqhh;->a:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lqgi;

    iget-object v0, p0, Lqhh;->b:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lnex;

    iget-object v0, p0, Lqhh;->c:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lqil;

    iget-object v0, p0, Lqhh;->d:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lqcu;

    iget-object v0, p0, Lqhh;->e:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lqfn;

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lqhe;-><init>(Lqgi;Lnex;Lqil;Lqcu;Lqfn;)V

    return-object v6
.end method

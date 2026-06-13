.class public final Lelj;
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

    iput-object p1, p0, Lelj;->a:Lajtj;

    iput-object p2, p0, Lelj;->b:Lajtj;

    iput-object p3, p0, Lelj;->c:Lajtj;

    iput-object p4, p0, Lelj;->d:Lajtj;

    iput-object p5, p0, Lelj;->e:Lajtj;

    iput-object p6, p0, Lelj;->f:Lajtj;

    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 7

    new-instance v6, Lelh;

    iget-object v0, p0, Lelj;->a:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lbpk;

    iget-object v0, p0, Lelj;->b:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Ldfa;

    iget-object v0, p0, Lelj;->c:Lajtj;

    invoke-static {v0}, Laiju;->b(Lajtj;)Laijq;

    move-result-object v3

    iget-object v0, p0, Lelj;->d:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Llut;

    iget-object v0, p0, Lelj;->e:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lnex;

    iget-object v0, p0, Lelj;->f:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lelh;-><init>(Lbpk;Ldfa;Laijq;Llut;Lnex;)V

    return-object v6
.end method

.class public final Ltdm;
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

    iput-object p1, p0, Ltdm;->a:Lajtj;

    iput-object p2, p0, Ltdm;->b:Lajtj;

    iput-object p3, p0, Ltdm;->c:Lajtj;

    iput-object p4, p0, Ltdm;->d:Lajtj;

    iput-object p5, p0, Ltdm;->e:Lajtj;

    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 7

    new-instance v6, Ltdj;

    iget-object v0, p0, Ltdm;->a:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lder;

    iget-object v0, p0, Ltdm;->b:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Ldgb;

    iget-object v0, p0, Ltdm;->c:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lfkt;

    iget-object v0, p0, Ltdm;->d:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lscs;

    iget-object v0, p0, Ltdm;->e:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lnir;

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Ltdj;-><init>(Lder;Ldgb;Lfkt;Lscs;Lnir;)V

    return-object v6
.end method

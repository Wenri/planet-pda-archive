.class public final Ldhu;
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

    iput-object p1, p0, Ldhu;->a:Lajtj;

    iput-object p2, p0, Ldhu;->b:Lajtj;

    iput-object p3, p0, Ldhu;->c:Lajtj;

    iput-object p4, p0, Ldhu;->d:Lajtj;

    iput-object p5, p0, Ldhu;->e:Lajtj;

    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 7

    new-instance v6, Ldhs;

    iget-object v0, p0, Ldhu;->a:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ldhk;

    iget-object v0, p0, Ldhu;->b:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Ldia;

    iget-object v0, p0, Ldhu;->c:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Ldic;

    iget-object v0, p0, Ldhu;->d:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Ldiv;

    iget-object v0, p0, Ldhu;->e:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Ldjo;

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Ldhs;-><init>(Ldhk;Ldia;Ldic;Ldiv;Ldjo;)V

    return-object v6
.end method

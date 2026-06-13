.class public final Lpml;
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

    iput-object p1, p0, Lpml;->a:Lajtj;

    iput-object p2, p0, Lpml;->b:Lajtj;

    iput-object p3, p0, Lpml;->c:Lajtj;

    iput-object p4, p0, Lpml;->d:Lajtj;

    iput-object p5, p0, Lpml;->e:Lajtj;

    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 7

    .line 1
    .line 2
    new-instance v6, Lpmm;

    iget-object v1, p0, Lpml;->a:Lajtj;

    iget-object v2, p0, Lpml;->b:Lajtj;

    iget-object v0, p0, Lpml;->c:Lajtj;

    .line 3
    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lijv;

    iget-object v0, p0, Lpml;->d:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lnir;

    iget-object v0, p0, Lpml;->e:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lbpp;

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lpmm;-><init>(Lajtj;Lajtj;Lijv;Lnir;Lbpp;)V

    return-object v6
.end method

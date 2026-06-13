.class public final Lcxk;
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

    iput-object p1, p0, Lcxk;->a:Lajtj;

    iput-object p2, p0, Lcxk;->b:Lajtj;

    iput-object p3, p0, Lcxk;->c:Lajtj;

    iput-object p4, p0, Lcxk;->d:Lajtj;

    iput-object p5, p0, Lcxk;->e:Lajtj;

    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 5

    .line 1
    .line 2
    iget-object v0, p0, Lcxk;->a:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    iget-object v0, p0, Lcxk;->b:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    iget-object v0, p0, Lcxk;->c:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkcv;

    iget-object v1, p0, Lcxk;->d:Lajtj;

    invoke-interface {v1}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnex;

    iget-object v2, p0, Lcxk;->e:Lajtj;

    invoke-interface {v2}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbpp;

    .line 3
    new-instance v3, Ldfa;

    const/4 v4, 0x0

    invoke-direct {v3, v4, v0, v1, v2}, Ldfa;-><init>(Ljava/lang/String;Lkcv;Lnex;Lbpp;)V

    const-string v0, "Cannot return null from a non-@Nullable @Provides method"

    .line 4
    invoke-static {v3, v0}, Lajwy;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldfa;

    return-object v0
.end method

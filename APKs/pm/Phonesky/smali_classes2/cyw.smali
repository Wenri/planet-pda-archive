.class public final Lcyw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Laijx;


# instance fields
.field private final a:Lajtj;

.field private final b:Lajtj;

.field private final c:Lajtj;


# direct methods
.method public constructor <init>(Lajtj;Lajtj;Lajtj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcyw;->a:Lajtj;

    iput-object p2, p0, Lcyw;->b:Lajtj;

    iput-object p3, p0, Lcyw;->c:Lajtj;

    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 6

    .line 1
    .line 2
    iget-object v0, p0, Lcyw;->a:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, Lcyw;->b:Lajtj;

    invoke-interface {v1}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbpk;

    iget-object v2, p0, Lcyw;->c:Lajtj;

    invoke-interface {v2}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnil;

    .line 3
    new-instance v3, Lnig;

    const-string v4, "FinskySetup"

    const/4 v5, 0x0

    .line 4
    invoke-virtual {v0, v4, v5}, Landroid/content/Context;->getDir(Ljava/lang/String;I)Ljava/io/File;

    move-result-object v0

    const-string v4, "package-"

    invoke-direct {v3, v0, v4}, Lnig;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 5
    new-instance v0, Lpsz;

    invoke-virtual {v2, v3}, Lnil;->a(Lnif;)Lnii;

    move-result-object v2

    invoke-direct {v0, v2, v1}, Lpsz;-><init>(Lnii;Lbpk;)V

    const-string v1, "Cannot return null from a non-@Nullable @Provides method"

    .line 7
    invoke-static {v0, v1}, Lajwy;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpsz;

    return-object v0
.end method

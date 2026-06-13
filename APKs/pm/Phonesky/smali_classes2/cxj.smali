.class public final Lcxj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Laijx;


# instance fields
.field private final a:Lajtj;

.field private final b:Lajtj;


# direct methods
.method public constructor <init>(Lajtj;Lajtj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcxj;->a:Lajtj;

    iput-object p2, p0, Lcxj;->b:Lajtj;

    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lcxj;->a:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmsp;

    iget-object v1, p0, Lcxj;->b:Lajtj;

    invoke-interface {v1}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmsp;

    .line 3
    new-instance v2, Lmsx;

    invoke-direct {v2, v0, v1}, Lmsx;-><init>(Lmsp;Lmsp;)V

    .line 4
    iget-object v0, v2, Lmsx;->a:Lmsp;

    invoke-interface {v0, v2}, Lmsp;->a(Lmso;)V

    iget-object v0, v2, Lmsx;->b:Lmsp;

    invoke-interface {v0, v2}, Lmsp;->a(Lmso;)V

    const-string v0, "Cannot return null from a non-@Nullable @Provides method"

    .line 5
    invoke-static {v2, v0}, Lajwy;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmsp;

    return-object v0
.end method

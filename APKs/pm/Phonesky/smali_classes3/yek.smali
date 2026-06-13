.class public final Lyek;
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

    iput-object p1, p0, Lyek;->a:Lajtj;

    iput-object p2, p0, Lyek;->b:Lajtj;

    iput-object p3, p0, Lyek;->c:Lajtj;

    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lyek;->a:Lajtj;

    iget-object v1, p0, Lyek;->b:Lajtj;

    iget-object v2, p0, Lyek;->c:Lajtj;

    invoke-interface {v2}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyxx;

    .line 3
    iget-object v2, v2, Lyxx;->o:Ljava/util/Set;

    const-string v3, "new_rewarded"

    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lykw;

    goto :goto_0

    .line 5
    :cond_0
    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lykw;

    :goto_0
    const-string v1, "Cannot return null from a non-@Nullable @Provides method"

    .line 4
    invoke-static {v0, v1}, Lajwy;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lykw;

    return-object v0
.end method

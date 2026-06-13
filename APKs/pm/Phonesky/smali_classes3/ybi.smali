.class public final Lybi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lxtp;


# instance fields
.field private final a:Lyaa;

.field private final b:Lyae;


# direct methods
.method public constructor <init>(Lyaa;Lyae;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lybi;->a:Lyaa;

    iput-object p2, p0, Lybi;->b:Lyae;

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 3

    .line 1
    iget-object v0, p0, Lybi;->a:Lyaa;

    invoke-virtual {v0}, Lyaa;->w()Lvzb;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 2
    iget-object v0, p0, Lybi;->a:Lyaa;

    invoke-virtual {v0}, Lyaa;->v()Lxfk;

    move-result-object v0

    iget-object v1, p0, Lybi;->a:Lyaa;

    invoke-virtual {v1}, Lyaa;->u()Lxfk;

    move-result-object v1

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    if-eqz v1, :cond_1

    move-object v0, v1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    .line 3
    :goto_0
    iget-object v1, p0, Lybi;->b:Lyae;

    invoke-virtual {v1}, Lyae;->d()Z

    move-result v1

    if-eqz v1, :cond_2

    if-eqz v0, :cond_2

    .line 4
    new-instance v1, Lqp;

    invoke-direct {v1}, Lqp;-><init>()V

    const-string v2, "onSdkImpression"

    invoke-interface {v0, v2, v1}, Lxfk;->a(Ljava/lang/String;Ljava/util/Map;)V

    :cond_2
    return-void
.end method

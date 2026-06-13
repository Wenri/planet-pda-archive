.class public final Lbzz;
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

    iput-object p1, p0, Lbzz;->a:Lajtj;

    iput-object p2, p0, Lbzz;->b:Lajtj;

    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lbzz;->a:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lijv;

    iget-object v1, p0, Lbzz;->b:Lajtj;

    invoke-interface {v1}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lchs;

    .line 3
    invoke-interface {v0}, Lijv;->a()Lijy;

    move-result-object v0

    const-wide/32 v2, 0xc0d48a

    invoke-interface {v0, v2, v3}, Lijy;->a(J)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lsia;

    invoke-direct {v0, v1}, Lsia;-><init>(Lchs;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

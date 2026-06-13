.class public final Laawp;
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

    iput-object p1, p0, Laawp;->a:Lajtj;

    iput-object p2, p0, Laawp;->b:Lajtj;

    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 4

    new-instance v0, Laawm;

    iget-object v1, p0, Laawp;->a:Lajtj;

    invoke-interface {v1}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lafvv;

    iget-object v2, p0, Laawp;->b:Lajtj;

    invoke-interface {v2}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Labqa;

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3, v3}, Laawm;-><init>(Lafvv;Labqa;BB)V

    return-object v0
.end method

.class public final Lsmk;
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

    iput-object p1, p0, Lsmk;->a:Lajtj;

    iput-object p2, p0, Lsmk;->b:Lajtj;

    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 3

    new-instance v0, Lsml;

    iget-object v1, p0, Lsmk;->a:Lajtj;

    iget-object v2, p0, Lsmk;->b:Lajtj;

    invoke-direct {v0, v1, v2}, Lsml;-><init>(Lajtj;Lajtj;)V

    return-object v0
.end method

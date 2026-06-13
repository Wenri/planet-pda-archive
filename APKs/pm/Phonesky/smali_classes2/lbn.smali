.class public final Llbn;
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

    iput-object p1, p0, Llbn;->a:Lajtj;

    iput-object p2, p0, Llbn;->b:Lajtj;

    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 3

    new-instance v0, Llbo;

    iget-object v1, p0, Llbn;->a:Lajtj;

    invoke-static {v1}, Laiju;->b(Lajtj;)Laijq;

    move-result-object v1

    iget-object v2, p0, Llbn;->b:Lajtj;

    invoke-static {v2}, Laiju;->b(Lajtj;)Laijq;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Llbo;-><init>(Laijq;Laijq;)V

    return-object v0
.end method

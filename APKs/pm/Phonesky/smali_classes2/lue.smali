.class public final Llue;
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

    iput-object p1, p0, Llue;->a:Lajtj;

    iput-object p2, p0, Llue;->b:Lajtj;

    iput-object p3, p0, Llue;->c:Lajtj;

    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 4

    new-instance v0, Lluf;

    iget-object v1, p0, Llue;->a:Lajtj;

    invoke-static {v1}, Laikd;->a(Lajtj;)Lajtj;

    move-result-object v1

    iget-object v2, p0, Llue;->b:Lajtj;

    invoke-static {v2}, Laikd;->a(Lajtj;)Lajtj;

    move-result-object v2

    iget-object v3, p0, Llue;->c:Lajtj;

    invoke-static {v3}, Laikd;->a(Lajtj;)Lajtj;

    move-result-object v3

    invoke-direct {v0, v1, v2, v3}, Lluf;-><init>(Lajtj;Lajtj;Lajtj;)V

    return-object v0
.end method

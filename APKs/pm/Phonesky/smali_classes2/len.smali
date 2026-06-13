.class public final Llen;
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

    iput-object p1, p0, Llen;->a:Lajtj;

    iput-object p2, p0, Llen;->b:Lajtj;

    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 3

    new-instance v0, Lleo;

    iget-object v1, p0, Llen;->a:Lajtj;

    iget-object v2, p0, Llen;->b:Lajtj;

    invoke-direct {v0, v1, v2}, Lleo;-><init>(Lajtj;Lajtj;)V

    return-object v0
.end method

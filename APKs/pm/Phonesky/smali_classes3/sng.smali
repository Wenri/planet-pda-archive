.class public final Lsng;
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

    iput-object p1, p0, Lsng;->a:Lajtj;

    iput-object p2, p0, Lsng;->b:Lajtj;

    iput-object p3, p0, Lsng;->c:Lajtj;

    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 4

    new-instance v0, Lsnh;

    iget-object v1, p0, Lsng;->a:Lajtj;

    iget-object v2, p0, Lsng;->b:Lajtj;

    iget-object v3, p0, Lsng;->c:Lajtj;

    invoke-direct {v0, v1, v2, v3}, Lsnh;-><init>(Lajtj;Lajtj;Lajtj;)V

    return-object v0
.end method

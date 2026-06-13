.class public final Labbh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Laijx;


# instance fields
.field private final a:Lajtj;

.field private final b:Lajtj;

.field private final c:Lajtj;

.field private final d:Lajtj;


# direct methods
.method public constructor <init>(Lajtj;Lajtj;Lajtj;Lajtj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Labbh;->a:Lajtj;

    iput-object p2, p0, Labbh;->b:Lajtj;

    iput-object p3, p0, Labbh;->c:Lajtj;

    iput-object p4, p0, Labbh;->d:Lajtj;

    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 5

    new-instance v0, Labbe;

    iget-object v1, p0, Labbh;->a:Lajtj;

    iget-object v2, p0, Labbh;->b:Lajtj;

    iget-object v3, p0, Labbh;->c:Lajtj;

    iget-object v4, p0, Labbh;->d:Lajtj;

    invoke-direct {v0, v1, v2, v3, v4}, Labbe;-><init>(Lajtj;Lajtj;Lajtj;Lajtj;)V

    return-object v0
.end method

.class public final Lmyu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Laijx;


# instance fields
.field private final a:Lajtj;


# direct methods
.method public constructor <init>(Lajtj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyu;->a:Lajtj;

    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 2

    new-instance v0, Lcom/google/android/finsky/p2p/P2pUpdateTokenHelper;

    iget-object v1, p0, Lmyu;->a:Lajtj;

    invoke-interface {v1}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyk;

    invoke-direct {v0, v1}, Lcom/google/android/finsky/p2p/P2pUpdateTokenHelper;-><init>(Lmyk;)V

    return-object v0
.end method

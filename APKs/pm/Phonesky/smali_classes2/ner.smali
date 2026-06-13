.class public final Lner;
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

    iput-object p1, p0, Lner;->a:Lajtj;

    iput-object p2, p0, Lner;->b:Lajtj;

    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 3

    new-instance v0, Lcom/google/android/finsky/packagemanager/impl/PackageMonitorReceiverImpl;

    iget-object v1, p0, Lner;->a:Lajtj;

    invoke-interface {v1}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    iget-object v2, p0, Lner;->b:Lajtj;

    invoke-interface {v2}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnex;

    invoke-direct {v0, v1, v2}, Lcom/google/android/finsky/packagemanager/impl/PackageMonitorReceiverImpl;-><init>(Landroid/content/Context;Lnex;)V

    return-object v0
.end method

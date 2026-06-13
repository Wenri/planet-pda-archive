.class public final Losu;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/util/concurrent/ExecutorService;

.field public final c:Lajtj;

.field public final d:Losp;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/concurrent/ExecutorService;Lajtj;Losp;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Losu;->a:Landroid/content/Context;

    iput-object p2, p0, Losu;->b:Ljava/util/concurrent/ExecutorService;

    iput-object p3, p0, Losu;->c:Lajtj;

    .line 2
    iput-object p4, p0, Losu;->d:Losp;

    return-void
.end method

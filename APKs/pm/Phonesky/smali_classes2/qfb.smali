.class public final Lqfb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkmq;


# instance fields
.field private final synthetic a:Laibc;

.field private final synthetic b:Lchz;

.field private final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Laibc;Lchz;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lqfb;->a:Laibc;

    iput-object p2, p0, Lqfb;->b:Lchz;

    iput-object p3, p0, Lqfb;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    new-instance v0, Laicl;

    invoke-direct {v0}, Laicl;-><init>()V

    sget-object v1, Lahzf;->iV:Lahzf;

    .line 2
    invoke-virtual {v0, v1}, Laicl;->a(Lahzf;)Laicl;

    .line 3
    iget-object v1, p0, Lqfb;->a:Laibc;

    iput-object v1, v0, Laicl;->aE:Laibc;

    iget-object v1, p0, Lqfb;->b:Lchz;

    invoke-virtual {v1, v0}, Lchz;->a(Laicl;)Lchz;

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    iget-object v1, p0, Lqfb;->c:Ljava/lang/String;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "Deferred uninstall succeeded for %s"

    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final b()V
    .locals 3

    .line 1
    new-instance v0, Laicl;

    invoke-direct {v0}, Laicl;-><init>()V

    sget-object v1, Lahzf;->iW:Lahzf;

    .line 2
    invoke-virtual {v0, v1}, Laicl;->a(Lahzf;)Laicl;

    .line 3
    iget-object v1, p0, Lqfb;->a:Laibc;

    iput-object v1, v0, Laicl;->aE:Laibc;

    iget-object v1, p0, Lqfb;->b:Lchz;

    invoke-virtual {v1, v0}, Lchz;->a(Laicl;)Lchz;

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    iget-object v1, p0, Lqfb;->c:Ljava/lang/String;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "Deferred uninstall failed for %s"

    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

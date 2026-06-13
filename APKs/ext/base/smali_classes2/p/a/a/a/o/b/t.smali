.class public Lp/a/a/a/o/b/t;
.super Ljava/lang/Object;
.source "InstallerPackageNameProvider.java"


# instance fields
.field public final a:Lp/a/a/a/o/a/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp/a/a/a/o/a/c<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Lp/a/a/a/o/a/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp/a/a/a/o/a/b<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lp/a/a/a/o/b/t$a;

    invoke-direct {v0, p0}, Lp/a/a/a/o/b/t$a;-><init>(Lp/a/a/a/o/b/t;)V

    iput-object v0, p0, Lp/a/a/a/o/b/t;->a:Lp/a/a/a/o/a/c;

    .line 3
    new-instance v0, Lp/a/a/a/o/a/b;

    invoke-direct {v0}, Lp/a/a/a/o/a/b;-><init>()V

    iput-object v0, p0, Lp/a/a/a/o/b/t;->b:Lp/a/a/a/o/a/b;

    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;)Ljava/lang/String;
    .locals 4

    const/4 v0, 0x0

    .line 1
    :try_start_0
    iget-object v1, p0, Lp/a/a/a/o/b/t;->b:Lp/a/a/a/o/a/b;

    iget-object v2, p0, Lp/a/a/a/o/b/t;->a:Lp/a/a/a/o/a/c;

    invoke-virtual {v1, p1, v2}, Lp/a/a/a/o/a/a;->a(Landroid/content/Context;Lp/a/a/a/o/a/c;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    const-string v1, ""

    .line 2
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v1, :cond_0

    move-object p1, v0

    :cond_0
    return-object p1

    :catch_0
    move-exception p1

    .line 3
    invoke-static {}, Lp/a/a/a/f;->a()Lp/a/a/a/c;

    move-result-object v1

    const-string v2, "Fabric"

    const/4 v3, 0x6

    .line 4
    invoke-virtual {v1, v2, v3}, Lp/a/a/a/c;->a(Ljava/lang/String;I)Z

    move-result v1

    if-eqz v1, :cond_1

    const-string v1, "Failed to determine installer package name"

    .line 5
    invoke-static {v2, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_1
    return-object v0
.end method

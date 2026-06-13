.class public Ld/c/a/e/s$b;
.super Ljava/lang/Object;
.source "CrashlyticsController.java"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld/c/a/e/s;->a(Ld/c/a/e/i0;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Ld/c/a/e/i0;

.field public final synthetic c:Ld/c/a/e/s;


# direct methods
.method public constructor <init>(Ld/c/a/e/s;Ld/c/a/e/i0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld/c/a/e/s$b;->c:Ld/c/a/e/s;

    iput-object p2, p0, Ld/c/a/e/s$b;->b:Ld/c/a/e/i0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public call()Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/c/a/e/s$b;->b:Ld/c/a/e/i0;

    iget-object v0, v0, Ld/c/a/e/i0;->a:Ljava/util/TreeSet;

    .line 2
    iget-object v1, p0, Ld/c/a/e/s$b;->c:Ld/c/a/e/s;

    invoke-static {v1}, Ld/c/a/e/s;->b(Ld/c/a/e/s;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 3
    invoke-virtual {v0}, Ljava/util/TreeSet;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_0

    .line 4
    invoke-virtual {v0}, Ljava/util/TreeSet;->first()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/io/File;

    if-eqz v2, :cond_0

    .line 5
    iget-object v3, p0, Ld/c/a/e/s$b;->c:Ld/c/a/e/s;

    .line 6
    iget-object v4, v3, Ld/c/a/e/s;->b:Ld/c/a/e/e0;

    .line 7
    iget-object v4, v4, Lp/a/a/a/k;->d:Landroid/content/Context;

    .line 8
    invoke-virtual {v3, v4, v2, v1}, Ld/c/a/e/s;->a(Landroid/content/Context;Ljava/io/File;Ljava/lang/String;)V

    .line 9
    :cond_0
    iget-object v1, p0, Ld/c/a/e/s$b;->c:Ld/c/a/e/s;

    .line 10
    invoke-virtual {v1, v0}, Ld/c/a/e/s;->a(Ljava/util/Set;)V

    .line 11
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0
.end method

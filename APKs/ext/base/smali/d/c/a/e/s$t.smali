.class public final Ld/c/a/e/s$t;
.super Ljava/lang/Object;
.source "CrashlyticsController.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld/c/a/e/s;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "t"
.end annotation


# instance fields
.field public final b:Landroid/content/Context;

.field public final c:Ld/c/a/e/h1;

.field public final d:Ld/c/a/e/i1;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ld/c/a/e/h1;Ld/c/a/e/i1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Ld/c/a/e/s$t;->b:Landroid/content/Context;

    .line 3
    iput-object p2, p0, Ld/c/a/e/s$t;->c:Ld/c/a/e/h1;

    .line 4
    iput-object p3, p0, Ld/c/a/e/s$t;->d:Ld/c/a/e/i1;

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Ld/c/a/e/s$t;->b:Landroid/content/Context;

    invoke-static {v0}, Lp/a/a/a/o/b/j;->a(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-static {}, Lp/a/a/a/f;->a()Lp/a/a/a/c;

    move-result-object v0

    const-string v1, "CrashlyticsCore"

    const/4 v2, 0x3

    .line 3
    invoke-virtual {v0, v1, v2}, Lp/a/a/a/c;->a(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    const-string v2, "Attempting to send crash report at time of crash..."

    .line 4
    invoke-static {v1, v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 5
    :cond_1
    iget-object v0, p0, Ld/c/a/e/s$t;->d:Ld/c/a/e/i1;

    iget-object v1, p0, Ld/c/a/e/s$t;->c:Ld/c/a/e/h1;

    invoke-virtual {v0, v1}, Ld/c/a/e/i1;->a(Ld/c/a/e/h1;)Z

    return-void
.end method

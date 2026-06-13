.class public Ld/f/e/a0/b/k/e;
.super Ljava/lang/Object;
.source "FilePolicyCollector.java"

# interfaces
.implements Ld/f/e/a0/b/j/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ld/f/e/a0/b/j/e<",
        "Ld/f/e/a0/b/k/b;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Ljava/util/Collection;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "Ld/f/e/a0/b/k/b;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/instabug/library/Instabug;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    const-string v1, "logs/"

    .line 2
    invoke-static {v1, v0}, Lcom/instabug/library/internal/storage/DiskUtils;->getInsatbugLogDirectory(Ljava/lang/String;Landroid/content/Context;)Ljava/io/File;

    move-result-object v0

    .line 3
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Ld/f/e/a0/b/j/a;->LOGS:Ld/f/e/a0/b/j/a;

    const/4 v2, 0x1

    new-array v2, v2, [Ld/f/e/a0/b/k/g;

    new-instance v3, Ld/f/e/a0/b/k/i/e;

    invoke-direct {v3}, Ld/f/e/a0/b/k/i/e;-><init>()V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    .line 4
    new-instance v3, Ld/f/e/a0/b/k/i/a;

    invoke-direct {v3, v0, v2, v1}, Ld/f/e/a0/b/k/i/a;-><init>(Ljava/lang/String;[Ld/f/e/a0/b/k/g;Ld/f/e/a0/b/j/a;)V

    move-object v0, v3

    :goto_0
    if-nez v0, :cond_1

    .line 5
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    goto :goto_1

    .line 6
    :cond_1
    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    :goto_1
    return-object v0
.end method

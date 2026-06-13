.class public Ld/f/e/p0/l$a;
.super Ljava/lang/Object;
.source "VisualUserStepsProvider.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld/f/e/p0/l;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/instabug/library/Instabug;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/instabug/library/visualusersteps/VisualUserStepsHelper;->getVisualUserStepsDirectory(Landroid/content/Context;)Ljava/io/File;

    move-result-object v0

    .line 2
    invoke-static {v0}, Lcom/instabug/library/util/DiskUtils;->getCleanDirectoryObservable(Ljava/io/File;)Lp/b/t;

    move-result-object v0

    new-instance v1, Ld/f/e/p0/l$a$a;

    invoke-direct {v1}, Ld/f/e/p0/l$a$a;-><init>()V

    .line 3
    invoke-virtual {v0, v1}, Lp/b/t;->d(Lp/b/j0/g;)Lp/b/h0/b;

    return-void
.end method

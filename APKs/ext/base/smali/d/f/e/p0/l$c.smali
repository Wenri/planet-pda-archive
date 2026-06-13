.class public Ld/f/e/p0/l$c;
.super Ljava/lang/Object;
.source "VisualUserStepsProvider.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld/f/e/p0/l;->a(Landroid/app/Activity;Landroid/graphics/Bitmap;Ld/f/e/p0/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Landroid/graphics/Bitmap;

.field public final synthetic c:Landroid/app/Activity;

.field public final synthetic d:Ld/f/e/p0/b;


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;Landroid/app/Activity;Ld/f/e/p0/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld/f/e/p0/l$c;->b:Landroid/graphics/Bitmap;

    iput-object p2, p0, Ld/f/e/p0/l$c;->c:Landroid/app/Activity;

    iput-object p3, p0, Ld/f/e/p0/l$c;->d:Ld/f/e/p0/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    iget-object v0, p0, Ld/f/e/p0/l$c;->b:Landroid/graphics/Bitmap;

    iget-object v1, p0, Ld/f/e/p0/l$c;->c:Landroid/app/Activity;

    .line 2
    invoke-static {v1}, Lcom/instabug/library/visualusersteps/VisualUserStepsHelper;->getVisualUserStepsDirectory(Landroid/content/Context;)Ljava/io/File;

    move-result-object v1

    const-string v2, "step"

    invoke-static {v2}, Ld/b/b/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v3, p0, Ld/f/e/p0/l$c;->d:Ld/f/e/p0/b;

    .line 3
    iget-object v3, v3, Ld/f/e/p0/b;->a:Ljava/lang/String;

    .line 4
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ld/f/e/p0/l$c$a;

    invoke-direct {v3, p0}, Ld/f/e/p0/l$c$a;-><init>(Ld/f/e/p0/l$c;)V

    const/16 v4, 0x46

    .line 5
    invoke-static {v0, v4, v1, v2, v3}, Lcom/instabug/library/util/BitmapUtils;->saveBitmapAsPNG(Landroid/graphics/Bitmap;ILjava/io/File;Ljava/lang/String;Lcom/instabug/library/util/BitmapUtils$OnSaveBitmapCallback;)V

    return-void
.end method

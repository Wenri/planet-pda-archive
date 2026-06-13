.class public Lcom/instabug/library/util/BitmapUtils$f$a;
.super Ljava/lang/Object;
.source "BitmapUtils.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/instabug/library/util/BitmapUtils$f;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Z

.field public final synthetic c:Lcom/instabug/library/util/BitmapUtils$f;


# direct methods
.method public constructor <init>(Lcom/instabug/library/util/BitmapUtils$f;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/instabug/library/util/BitmapUtils$f$a;->c:Lcom/instabug/library/util/BitmapUtils$f;

    iput-boolean p2, p0, Lcom/instabug/library/util/BitmapUtils$f$a;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/instabug/library/util/BitmapUtils$f$a;->b:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/instabug/library/util/BitmapUtils$f$a;->c:Lcom/instabug/library/util/BitmapUtils$f;

    iget-object v0, v0, Lcom/instabug/library/util/BitmapUtils$f;->e:Lcom/instabug/library/util/BitmapUtils$OnSaveBitmapCallback;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    .line 2
    invoke-interface {v0, v1}, Lcom/instabug/library/util/BitmapUtils$OnSaveBitmapCallback;->onSuccess(Landroid/net/Uri;)V

    :cond_0
    return-void
.end method

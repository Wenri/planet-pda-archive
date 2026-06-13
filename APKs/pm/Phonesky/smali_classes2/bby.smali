.class final Lbby;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbaz;


# instance fields
.field private final synthetic a:Ljava/lang/String;

.field private final synthetic b:Lbbz;


# direct methods
.method constructor <init>(Lbbz;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lbby;->b:Lbbz;

    iput-object p2, p0, Lbby;->a:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic c_(Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Landroid/graphics/Bitmap;

    .line 2
    iget-object v0, p0, Lbby;->b:Lbbz;

    iget-object v1, p0, Lbby;->a:Ljava/lang/String;

    .line 3
    iget-object v2, v0, Lbbz;->b:Lbcc;

    invoke-interface {v2, v1, p1}, Lbcc;->a(Ljava/lang/String;Landroid/graphics/Bitmap;)V

    .line 4
    iget-object v2, v0, Lbbz;->c:Ljava/util/HashMap;

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbcd;

    if-nez v2, :cond_0

    goto :goto_0

    .line 6
    :cond_0
    iput-object p1, v2, Lbcd;->a:Landroid/graphics/Bitmap;

    .line 7
    invoke-virtual {v0, v1, v2}, Lbbz;->a(Ljava/lang/String;Lbcd;)V

    :goto_0
    return-void
.end method

.class final Lbcd;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Landroid/graphics/Bitmap;

.field public b:Lcom/android/volley/VolleyError;

.field public final c:Ljava/util/List;

.field private final d:Lbaq;


# direct methods
.method public constructor <init>(Lbaq;Lbcf;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lbcd;->c:Ljava/util/List;

    .line 3
    iput-object p1, p0, Lbcd;->d:Lbaq;

    iget-object p1, p0, Lbcd;->c:Ljava/util/List;

    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final a(Lbcf;)Z
    .locals 1

    iget-object v0, p0, Lbcd;->c:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget-object p1, p0, Lbcd;->c:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lbcd;->d:Lbaq;

    invoke-virtual {p1}, Lbaq;->e()V

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

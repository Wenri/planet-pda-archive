.class public final Lacrj;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/List;

.field public b:Lbaq;

.field public c:Landroid/graphics/Bitmap;


# direct methods
.method constructor <init>(Lbaq;Lacql;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lacrj;->a:Ljava/util/List;

    .line 3
    iput-object p1, p0, Lacrj;->b:Lbaq;

    iget-object p1, p0, Lacrj;->a:Ljava/util/List;

    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method final a(Lacql;)Z
    .locals 1

    iget-object v0, p0, Lacrj;->a:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget-object p1, p0, Lacrj;->a:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lacrj;->b:Lbaq;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lbaq;->e()V

    const/4 p1, 0x0

    iput-object p1, p0, Lacrj;->b:Lbaq;

    :cond_0
    const/4 p1, 0x1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

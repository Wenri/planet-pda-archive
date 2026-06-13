.class public final Lbcf;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Landroid/graphics/Bitmap;

.field public final b:Lbce;

.field public final c:Ljava/lang/String;

.field private final d:Ljava/lang/String;

.field private final synthetic e:Lbbz;


# direct methods
.method public constructor <init>(Lbbz;Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;Lbce;)V
    .locals 0

    iput-object p1, p0, Lbcf;->e:Lbbz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lbcf;->a:Landroid/graphics/Bitmap;

    iput-object p3, p0, Lbcf;->c:Ljava/lang/String;

    iput-object p4, p0, Lbcf;->d:Ljava/lang/String;

    iput-object p5, p0, Lbcf;->b:Lbce;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    invoke-static {}, Lax;->c()V

    .line 2
    iget-object v0, p0, Lbcf;->b:Lbce;

    if-eqz v0, :cond_1

    .line 3
    iget-object v0, p0, Lbcf;->e:Lbbz;

    .line 4
    iget-object v0, v0, Lbbz;->c:Ljava/util/HashMap;

    .line 5
    iget-object v1, p0, Lbcf;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbcd;

    if-eqz v0, :cond_0

    .line 6
    invoke-virtual {v0, p0}, Lbcd;->a(Lbcf;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 7
    iget-object v0, p0, Lbcf;->e:Lbbz;

    .line 8
    iget-object v0, v0, Lbbz;->c:Ljava/util/HashMap;

    .line 9
    iget-object v1, p0, Lbcf;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 10
    :cond_0
    iget-object v0, p0, Lbcf;->e:Lbbz;

    .line 11
    iget-object v0, v0, Lbbz;->d:Ljava/util/HashMap;

    .line 12
    iget-object v1, p0, Lbcf;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbcd;

    if-eqz v0, :cond_1

    .line 13
    invoke-virtual {v0, p0}, Lbcd;->a(Lbcf;)Z

    .line 14
    iget-object v0, v0, Lbcd;->c:Ljava/util/List;

    .line 15
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lbcf;->e:Lbbz;

    .line 16
    iget-object v0, v0, Lbbz;->d:Ljava/util/HashMap;

    .line 17
    iget-object v1, p0, Lbcf;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_0
    return-void
.end method

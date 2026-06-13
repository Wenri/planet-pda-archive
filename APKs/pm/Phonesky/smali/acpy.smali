.class final synthetic Lacpy;
.super Ljava/lang/Object;

# interfaces
.implements Lbaz;


# instance fields
.field private final a:Lacpz;

.field private final b:Lacqe;


# direct methods
.method constructor <init>(Lacpz;Lacqe;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lacpy;->a:Lacpz;

    iput-object p2, p0, Lacpy;->b:Lacqe;

    return-void
.end method


# virtual methods
.method public final c_(Ljava/lang/Object;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lacpy;->a:Lacpz;

    iget-object v1, p0, Lacpy;->b:Lacqe;

    check-cast p1, Landroid/graphics/Bitmap;

    .line 2
    iget-boolean v2, v1, Lacqe;->h:Z

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-nez v2, :cond_0

    iget-object v2, v0, Lacpz;->a:Lacqg;

    iget-object v5, v1, Lacqe;->c:Ljava/lang/String;

    iget v6, v1, Lacqe;->d:I

    iget v7, v1, Lacqe;->e:I

    invoke-interface {v2, v5, v6, v7, p1}, Lacqg;->a(Ljava/lang/String;IILandroid/graphics/Bitmap;)V

    goto :goto_0

    :cond_0
    new-array v2, v4, [Ljava/lang/Object;

    .line 11
    iget-object v5, v1, Lacqe;->b:Ljava/lang/String;

    aput-object v5, v2, v3

    const-string v5, "%s is not cached"

    invoke-static {v5, v2}, Lcom/google/android/play/utils/PlayCommonLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    :goto_0
    iget-object v2, v0, Lacpz;->b:Ljava/util/HashMap;

    iget-object v5, v1, Lacqe;->b:Ljava/lang/String;

    invoke-virtual {v2, v5}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lacrj;

    if-nez v2, :cond_1

    goto :goto_2

    .line 5
    :cond_1
    iput-object p1, v2, Lacrj;->c:Landroid/graphics/Bitmap;

    .line 6
    iget p1, v0, Lacpz;->i:I

    if-nez p1, :cond_2

    invoke-virtual {v0, v2}, Lacpz;->a(Lacrj;)V

    goto :goto_1

    .line 10
    :cond_2
    iget-object p1, v1, Lacqe;->b:Ljava/lang/String;

    invoke-virtual {v0, p1, v2}, Lacpz;->a(Ljava/lang/String;Lacrj;)V

    :goto_1
    new-array p1, v4, [Ljava/lang/Object;

    .line 8
    iget-object v0, v2, Lacrj;->b:Lbaq;

    .line 9
    invoke-virtual {v0}, Lbaq;->ap_()Ljava/lang/String;

    move-result-object v0

    aput-object v0, p1, v3

    const-string v0, "Loaded bitmap %s"

    invoke-static {v0, p1}, Lcom/google/android/play/utils/PlayCommonLog;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_2
    return-void
.end method

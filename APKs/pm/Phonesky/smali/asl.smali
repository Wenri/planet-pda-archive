.class public final Lasl;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/Map;

.field public final b:Ljava/util/Map;

.field public final c:Ljava/util/Map;

.field public final d:Lrj;

.field public final e:Lqy;

.field public final f:Ljava/util/List;

.field public final g:Lasv;

.field public final h:Landroid/graphics/Rect;

.field public final i:J

.field public final j:J

.field public final k:F

.field public final l:I

.field public final m:I

.field public final n:I

.field private final o:Ljava/util/HashSet;

.field private final p:F


# direct methods
.method public synthetic constructor <init>(Landroid/graphics/Rect;JJFFIII)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lasl;->a:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lasl;->b:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lasl;->c:Ljava/util/Map;

    new-instance v0, Lrj;

    invoke-direct {v0}, Lrj;-><init>()V

    iput-object v0, p0, Lasl;->d:Lrj;

    new-instance v0, Lqy;

    invoke-direct {v0}, Lqy;-><init>()V

    iput-object v0, p0, Lasl;->e:Lqy;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lasl;->f:Ljava/util/List;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lasl;->o:Ljava/util/HashSet;

    new-instance v0, Lasv;

    invoke-direct {v0}, Lasv;-><init>()V

    iput-object v0, p0, Lasl;->g:Lasv;

    iput-object p1, p0, Lasl;->h:Landroid/graphics/Rect;

    iput-wide p2, p0, Lasl;->i:J

    iput-wide p4, p0, Lasl;->j:J

    iput p6, p0, Lasl;->p:F

    iput p7, p0, Lasl;->k:F

    iput p8, p0, Lasl;->l:I

    iput p9, p0, Lasl;->m:I

    iput p10, p0, Lasl;->n:I

    const/4 p1, 0x5

    invoke-static {p0, p1}, Laxd;->a(Lasl;I)Z

    move-result p1

    if-nez p1, :cond_0

    const-string p1, "Lottie only supports bodymovin >= 4.5.0"

    invoke-virtual {p0, p1}, Lasl;->a(Ljava/lang/String;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final a()J
    .locals 4

    .line 1
    iget-wide v0, p0, Lasl;->j:J

    iget-wide v2, p0, Lasl;->i:J

    sub-long/2addr v0, v2

    long-to-float v0, v0

    iget v1, p0, Lasl;->p:F

    div-float/2addr v0, v1

    const/high16 v1, 0x447a0000    # 1000.0f

    mul-float v0, v0, v1

    float-to-long v0, v0

    return-wide v0
.end method

.method public final a(J)Lawr;
    .locals 1

    .line 2
    iget-object v0, p0, Lasl;->e:Lqy;

    invoke-virtual {v0, p1, p2}, Lqy;->a(J)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lawr;

    return-object p1
.end method

.method public final a(Ljava/lang/String;)V
    .locals 1

    .line 3
    const-string v0, "LOTTIE"

    invoke-static {v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lasl;->o:Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final b()F
    .locals 2

    invoke-virtual {p0}, Lasl;->a()J

    move-result-wide v0

    long-to-float v0, v0

    iget v1, p0, Lasl;->p:F

    mul-float v0, v0, v1

    const/high16 v1, 0x447a0000    # 1000.0f

    div-float/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "LottieComposition:\n"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lasl;->f:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lawr;

    const-string v3, "\t"

    invoke-virtual {v2, v3}, Lawr;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 2
    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

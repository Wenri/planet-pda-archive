.class public final Lacqc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lacql;


# instance fields
.field public a:Landroid/graphics/Bitmap;

.field public final b:Lacqk;

.field private final c:Ljava/lang/String;

.field private final d:Ljava/lang/String;

.field private final e:I

.field private final f:I

.field private g:Z

.field private final synthetic h:Lacpz;


# direct methods
.method public constructor <init>(Lacpz;Landroid/graphics/Bitmap;Lacqe;Lacqk;)V
    .locals 0

    iput-object p1, p0, Lacqc;->h:Lacpz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lacqc;->a:Landroid/graphics/Bitmap;

    iget-object p1, p3, Lacqe;->a:Ljava/lang/String;

    iput-object p1, p0, Lacqc;->c:Ljava/lang/String;

    iget-object p1, p3, Lacqe;->b:Ljava/lang/String;

    iput-object p1, p0, Lacqc;->d:Ljava/lang/String;

    iget p1, p3, Lacqe;->d:I

    iput p1, p0, Lacqc;->e:I

    iget p1, p3, Lacqe;->e:I

    iput p1, p0, Lacqc;->f:I

    iput-object p4, p0, Lacqc;->b:Lacqk;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lacqc;->b:Lacqk;

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lacqc;->g:Z

    .line 3
    iget-object v0, p0, Lacqc;->h:Lacpz;

    .line 4
    iget-boolean v1, v0, Lacpz;->f:Z

    if-nez v1, :cond_2

    iget-object v0, v0, Lacpz;->b:Ljava/util/HashMap;

    .line 5
    iget-object v1, p0, Lacqc;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lacrj;

    if-eqz v0, :cond_0

    .line 6
    invoke-virtual {v0, p0}, Lacrj;->a(Lacql;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 7
    iget-object v0, p0, Lacqc;->h:Lacpz;

    .line 8
    iget-object v0, v0, Lacpz;->b:Ljava/util/HashMap;

    .line 9
    iget-object v1, p0, Lacqc;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 10
    :cond_0
    iget-object v0, p0, Lacqc;->h:Lacpz;

    .line 11
    iget-object v0, v0, Lacpz;->c:Ljava/util/HashMap;

    .line 12
    iget-object v1, p0, Lacqc;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lacrj;

    if-eqz v0, :cond_1

    .line 13
    invoke-virtual {v0, p0}, Lacrj;->a(Lacql;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 14
    iget-object v0, p0, Lacqc;->h:Lacpz;

    .line 15
    iget-object v0, v0, Lacpz;->c:Ljava/util/HashMap;

    .line 16
    iget-object v1, p0, Lacqc;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_0
    return-void

    :cond_2
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "Attempt to cancel a bitmap request from BitmapLoadedHandler.onResponse"

    .line 17
    invoke-static {v1, v0}, Lcom/google/android/play/utils/PlayCommonLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_3
    return-void
.end method

.method public final a(Landroid/graphics/Bitmap;)V
    .locals 1

    .line 18
    iget-boolean v0, p0, Lacqc;->g:Z

    if-nez v0, :cond_0

    .line 19
    iput-object p1, p0, Lacqc;->a:Landroid/graphics/Bitmap;

    iget-object p1, p0, Lacqc;->b:Lacqk;

    invoke-interface {p1, p0}, Lacqk;->a(Lacql;)V

    :cond_0
    return-void
.end method

.method public final b()Landroid/graphics/Bitmap;
    .locals 1

    iget-object v0, p0, Lacqc;->a:Landroid/graphics/Bitmap;

    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lacqc;->c:Ljava/lang/String;

    return-object v0
.end method

.method public final d()I
    .locals 1

    iget v0, p0, Lacqc;->e:I

    return v0
.end method

.method public final e()I
    .locals 1

    iget v0, p0, Lacqc;->f:I

    return v0
.end method

.class public final Lzpb;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Landroid/graphics/Bitmap;

.field public final b:Landroid/os/Bundle;

.field public c:Ljava/lang/String;

.field public final d:Ljava/util/List;

.field public e:Z

.field public f:J

.field public g:Lzpj;

.field private h:Lcom/google/android/gms/common/data/BitmapTeleporter;

.field private i:Ljava/lang/String;

.field private j:Ljava/lang/String;

.field private k:Z

.field private l:Lcom/google/android/gms/feedback/ThemeSettings;

.field private m:Lcom/google/android/gms/feedback/LogOptions;

.field private final n:Ljava/lang/String;

.field private final o:Z


# direct methods
.method public constructor <init>()V
    .locals 6
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iput-object v0, p0, Lzpb;->b:Landroid/os/Bundle;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lzpb;->d:Ljava/util/List;

    .line 2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    new-instance v2, Ljava/security/SecureRandom;

    invoke-direct {v2}, Ljava/security/SecureRandom;-><init>()V

    invoke-virtual {v2}, Ljava/security/SecureRandom;->nextLong()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(J)J

    move-result-wide v2

    new-instance v4, Ljava/lang/StringBuilder;

    const/16 v5, 0x29

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "-"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 3
    iput-object v0, p0, Lzpb;->n:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lzpb;->o:Z

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lzpb;->f:J

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/feedback/FeedbackOptions;)V
    .locals 2

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lcom/google/android/gms/feedback/FeedbackOptions;->m:Landroid/graphics/Bitmap;

    iput-object v0, p0, Lzpb;->a:Landroid/graphics/Bitmap;

    iget-object v0, p1, Lcom/google/android/gms/feedback/FeedbackOptions;->f:Lcom/google/android/gms/common/data/BitmapTeleporter;

    iput-object v0, p0, Lzpb;->h:Lcom/google/android/gms/common/data/BitmapTeleporter;

    iget-object v0, p1, Lcom/google/android/gms/feedback/FeedbackOptions;->a:Ljava/lang/String;

    iput-object v0, p0, Lzpb;->i:Ljava/lang/String;

    iget-object v0, p1, Lcom/google/android/gms/feedback/FeedbackOptions;->c:Ljava/lang/String;

    iput-object v0, p0, Lzpb;->j:Ljava/lang/String;

    iget-object v0, p1, Lcom/google/android/gms/feedback/FeedbackOptions;->b:Landroid/os/Bundle;

    iput-object v0, p0, Lzpb;->b:Landroid/os/Bundle;

    iget-object v0, p1, Lcom/google/android/gms/feedback/FeedbackOptions;->e:Ljava/lang/String;

    iput-object v0, p0, Lzpb;->c:Ljava/lang/String;

    iget-object v0, p1, Lcom/google/android/gms/feedback/FeedbackOptions;->h:Ljava/util/List;

    iput-object v0, p0, Lzpb;->d:Ljava/util/List;

    iget-boolean v0, p1, Lcom/google/android/gms/feedback/FeedbackOptions;->i:Z

    iput-boolean v0, p0, Lzpb;->k:Z

    iget-object v0, p1, Lcom/google/android/gms/feedback/FeedbackOptions;->j:Lcom/google/android/gms/feedback/ThemeSettings;

    iput-object v0, p0, Lzpb;->l:Lcom/google/android/gms/feedback/ThemeSettings;

    iget-object v0, p1, Lcom/google/android/gms/feedback/FeedbackOptions;->k:Lcom/google/android/gms/feedback/LogOptions;

    iput-object v0, p0, Lzpb;->m:Lcom/google/android/gms/feedback/LogOptions;

    iget-boolean v0, p1, Lcom/google/android/gms/feedback/FeedbackOptions;->l:Z

    iput-boolean v0, p0, Lzpb;->e:Z

    .line 5
    iget-object v0, p1, Lcom/google/android/gms/feedback/FeedbackOptions;->q:Lzpj;

    .line 6
    iput-object v0, p0, Lzpb;->g:Lzpj;

    iget-object v0, p1, Lcom/google/android/gms/feedback/FeedbackOptions;->n:Ljava/lang/String;

    iput-object v0, p0, Lzpb;->n:Ljava/lang/String;

    iget-boolean v0, p1, Lcom/google/android/gms/feedback/FeedbackOptions;->o:Z

    iput-boolean v0, p0, Lzpb;->o:Z

    iget-wide v0, p1, Lcom/google/android/gms/feedback/FeedbackOptions;->p:J

    iput-wide v0, p0, Lzpb;->f:J

    iget-object p1, p1, Lcom/google/android/gms/feedback/FeedbackOptions;->d:Landroid/app/ApplicationErrorReport;

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/gms/feedback/FeedbackOptions;
    .locals 3

    .line 1
    new-instance v0, Lcom/google/android/gms/feedback/FeedbackOptions;

    new-instance v1, Landroid/app/ApplicationErrorReport;

    invoke-direct {v1}, Landroid/app/ApplicationErrorReport;-><init>()V

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/google/android/gms/feedback/FeedbackOptions;-><init>(Landroid/app/ApplicationErrorReport;B)V

    iget-object v1, p0, Lzpb;->a:Landroid/graphics/Bitmap;

    .line 2
    iput-object v1, v0, Lcom/google/android/gms/feedback/FeedbackOptions;->m:Landroid/graphics/Bitmap;

    .line 3
    iget-object v1, p0, Lzpb;->h:Lcom/google/android/gms/common/data/BitmapTeleporter;

    .line 4
    iput-object v1, v0, Lcom/google/android/gms/feedback/FeedbackOptions;->f:Lcom/google/android/gms/common/data/BitmapTeleporter;

    .line 5
    iget-object v1, p0, Lzpb;->i:Ljava/lang/String;

    .line 6
    iput-object v1, v0, Lcom/google/android/gms/feedback/FeedbackOptions;->a:Ljava/lang/String;

    .line 7
    iget-object v1, p0, Lzpb;->j:Ljava/lang/String;

    .line 8
    iput-object v1, v0, Lcom/google/android/gms/feedback/FeedbackOptions;->c:Ljava/lang/String;

    .line 10
    iget-object v1, p0, Lzpb;->b:Landroid/os/Bundle;

    .line 11
    iput-object v1, v0, Lcom/google/android/gms/feedback/FeedbackOptions;->b:Landroid/os/Bundle;

    .line 12
    iget-object v1, p0, Lzpb;->c:Ljava/lang/String;

    .line 13
    iput-object v1, v0, Lcom/google/android/gms/feedback/FeedbackOptions;->e:Ljava/lang/String;

    .line 14
    iget-object v1, p0, Lzpb;->d:Ljava/util/List;

    .line 15
    iput-object v1, v0, Lcom/google/android/gms/feedback/FeedbackOptions;->h:Ljava/util/List;

    .line 16
    iget-boolean v1, p0, Lzpb;->k:Z

    .line 17
    iput-boolean v1, v0, Lcom/google/android/gms/feedback/FeedbackOptions;->i:Z

    .line 18
    iget-object v1, p0, Lzpb;->l:Lcom/google/android/gms/feedback/ThemeSettings;

    .line 19
    iput-object v1, v0, Lcom/google/android/gms/feedback/FeedbackOptions;->j:Lcom/google/android/gms/feedback/ThemeSettings;

    .line 20
    iget-object v1, p0, Lzpb;->m:Lcom/google/android/gms/feedback/LogOptions;

    .line 21
    iput-object v1, v0, Lcom/google/android/gms/feedback/FeedbackOptions;->k:Lcom/google/android/gms/feedback/LogOptions;

    .line 22
    iget-boolean v1, p0, Lzpb;->e:Z

    .line 23
    iput-boolean v1, v0, Lcom/google/android/gms/feedback/FeedbackOptions;->l:Z

    .line 24
    iget-object v1, p0, Lzpb;->g:Lzpj;

    .line 25
    iput-object v1, v0, Lcom/google/android/gms/feedback/FeedbackOptions;->q:Lzpj;

    .line 26
    iget-object v1, p0, Lzpb;->n:Ljava/lang/String;

    .line 27
    iput-object v1, v0, Lcom/google/android/gms/feedback/FeedbackOptions;->n:Ljava/lang/String;

    .line 28
    iget-boolean v1, p0, Lzpb;->o:Z

    .line 29
    iput-boolean v1, v0, Lcom/google/android/gms/feedback/FeedbackOptions;->o:Z

    .line 30
    iget-wide v1, p0, Lzpb;->f:J

    .line 31
    iput-wide v1, v0, Lcom/google/android/gms/feedback/FeedbackOptions;->p:J

    return-object v0
.end method

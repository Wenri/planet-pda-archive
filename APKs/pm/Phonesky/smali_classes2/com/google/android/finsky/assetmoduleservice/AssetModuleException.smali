.class public Lcom/google/android/finsky/assetmoduleservice/AssetModuleException;
.super Ljava/lang/RuntimeException;
.source "SourceFile"


# instance fields
.field public final a:I

.field public b:Z

.field public c:Z


# direct methods
.method public constructor <init>(ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    const/4 p2, 0x1

    .line 2
    iput-boolean p2, p0, Lcom/google/android/finsky/assetmoduleservice/AssetModuleException;->b:Z

    .line 3
    iput-boolean p2, p0, Lcom/google/android/finsky/assetmoduleservice/AssetModuleException;->c:Z

    .line 4
    iput p1, p0, Lcom/google/android/finsky/assetmoduleservice/AssetModuleException;->a:I

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;ZZ)V
    .locals 0

    .line 5
    invoke-direct {p0, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    const/4 p2, 0x1

    .line 6
    iput-boolean p2, p0, Lcom/google/android/finsky/assetmoduleservice/AssetModuleException;->b:Z

    .line 7
    iput-boolean p2, p0, Lcom/google/android/finsky/assetmoduleservice/AssetModuleException;->c:Z

    .line 8
    iput p1, p0, Lcom/google/android/finsky/assetmoduleservice/AssetModuleException;->a:I

    iput-boolean p3, p0, Lcom/google/android/finsky/assetmoduleservice/AssetModuleException;->b:Z

    iput-boolean p4, p0, Lcom/google/android/finsky/assetmoduleservice/AssetModuleException;->c:Z

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    .line 9
    invoke-direct {p0, p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p1, 0x1

    .line 10
    iput-boolean p1, p0, Lcom/google/android/finsky/assetmoduleservice/AssetModuleException;->b:Z

    .line 11
    iput-boolean p1, p0, Lcom/google/android/finsky/assetmoduleservice/AssetModuleException;->c:Z

    const/16 p1, -0x64

    .line 12
    iput p1, p0, Lcom/google/android/finsky/assetmoduleservice/AssetModuleException;->a:I

    return-void
.end method

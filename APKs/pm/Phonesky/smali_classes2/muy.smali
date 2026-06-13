.class public final Lmuy;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Laelq;


# instance fields
.field public final b:Lkcl;

.field public final c:Lmuv;

.field public final d:Lmuv;

.field private final e:Lahmz;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "com/google/android/finsky/obb/ObbExtractor"

    invoke-static {v0}, Laelq;->a(Ljava/lang/String;)Laelq;

    move-result-object v0

    sput-object v0, Lmuy;->a:Laelq;

    return-void
.end method

.method public constructor <init>(Lkcl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmuy;->b:Lkcl;

    iget-object p1, p1, Lkcl;->e:Lahmz;

    iput-object p1, p0, Lmuy;->e:Lahmz;

    const/4 p1, 0x1

    .line 2
    invoke-direct {p0, p1}, Lmuy;->a(I)Lmuv;

    move-result-object p1

    iput-object p1, p0, Lmuy;->c:Lmuv;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lmuy;->a(I)Lmuv;

    move-result-object p1

    iput-object p1, p0, Lmuy;->d:Lmuv;

    return-void
.end method

.method private final a(I)Lmuv;
    .locals 12

    .line 1
    iget-object v0, p0, Lmuy;->e:Lahmz;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lahmz;->i:[Lahnd;

    array-length v2, v0

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v2, :cond_2

    aget-object v5, v0, v4

    iget v6, v5, Lahnd;->k:I

    if-eq v6, p1, :cond_0

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    if-ne p1, v0, :cond_1

    const/4 v3, 0x1

    const/4 v7, 0x1

    goto :goto_1

    :cond_1
    const/4 v7, 0x0

    :goto_1
    new-instance p1, Lmuv;

    iget-object v0, p0, Lmuy;->b:Lkcl;

    iget-object v8, v0, Lkcl;->a:Ljava/lang/String;

    iget v9, v5, Lahnd;->c:I

    iget-wide v10, v5, Lahnd;->d:J

    move-object v6, p1

    invoke-direct/range {v6 .. v11}, Lmuv;-><init>(ZLjava/lang/String;IJ)V

    .line 2
    invoke-virtual {p1}, Lmuv;->a()V

    return-object p1

    :cond_2
    return-object v1
.end method

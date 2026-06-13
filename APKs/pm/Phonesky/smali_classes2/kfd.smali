.class public final Lkfd;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lkfd;

.field public static final b:Lkfd;

.field public static final c:Lkfd;

.field public static final d:Lkfd;

.field public static final e:Lkfd;


# instance fields
.field public final f:I

.field public final g:J

.field public final h:J

.field public final i:I

.field public final j:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 15

    .line 1
    new-instance v7, Lkfd;

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lkfd;-><init>(IJJI)V

    sput-object v7, Lkfd;->a:Lkfd;

    .line 2
    new-instance v0, Lkfd;

    const/4 v9, 0x3

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    move-object v8, v0

    invoke-direct/range {v8 .. v14}, Lkfd;-><init>(IJJI)V

    sput-object v0, Lkfd;->b:Lkfd;

    .line 3
    new-instance v0, Lkfd;

    const/4 v2, 0x1

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    move-object v1, v0

    invoke-direct/range {v1 .. v7}, Lkfd;-><init>(IJJI)V

    sput-object v0, Lkfd;->c:Lkfd;

    .line 4
    new-instance v0, Lkfd;

    const/4 v9, 0x2

    const/16 v14, 0xc4

    move-object v8, v0

    invoke-direct/range {v8 .. v14}, Lkfd;-><init>(IJJI)V

    sput-object v0, Lkfd;->d:Lkfd;

    .line 5
    new-instance v0, Lkfd;

    const/4 v2, 0x4

    move-object v1, v0

    invoke-direct/range {v1 .. v7}, Lkfd;-><init>(IJJI)V

    sput-object v0, Lkfd;->e:Lkfd;

    return-void
.end method

.method public constructor <init>(IJJI)V
    .locals 9

    .line 1
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    move-object v1, p0

    move v2, p1

    move-wide v3, p2

    move-wide v5, p4

    move v7, p6

    invoke-direct/range {v1 .. v8}, Lkfd;-><init>(IJJILjava/util/List;)V

    return-void
.end method

.method public constructor <init>(IJJILjava/util/List;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lkfd;->f:I

    iput-wide p2, p0, Lkfd;->g:J

    iput-wide p4, p0, Lkfd;->h:J

    iput p6, p0, Lkfd;->i:I

    iput-object p7, p0, Lkfd;->j:Ljava/util/List;

    return-void
.end method

.method public static a(I)I
    .locals 5
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, -0x1

    if-eqz p0, :cond_4

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq p0, v2, :cond_3

    const/4 v3, 0x2

    if-eq p0, v3, :cond_2

    const/4 v3, 0x3

    const/4 v4, 0x4

    if-eq p0, v3, :cond_1

    if-eq p0, v4, :cond_0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    aput-object p0, v2, v1

    const-string p0, "Invalid InstallerState: %d"

    invoke-static {p0, v2}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    return v0

    :cond_0
    const/4 p0, 0x7

    return p0

    :cond_1
    return v4

    :cond_2
    return v2

    :cond_3
    return v1

    :cond_4
    return v0
.end method

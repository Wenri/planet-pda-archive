.class public final Likh;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lqy;

.field public static final b:Lqy;

.field private static c:I

.field private static d:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lqy;

    const/16 v1, 0x1d4

    invoke-direct {v0, v1}, Lqy;-><init>(I)V

    sput-object v0, Likh;->a:Lqy;

    .line 2
    new-instance v0, Lqy;

    const/16 v1, 0x51

    invoke-direct {v0, v1}, Lqy;-><init>(I)V

    sput-object v0, Likh;->b:Lqy;

    .line 3
    invoke-static {}, Likg;->a()V

    .line 4
    sget v0, Likh;->c:I

    sget-object v1, Likh;->a:Lqy;

    invoke-virtual {v1}, Lqy;->a()I

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x2

    if-eq v0, v1, :cond_0

    new-array v0, v4, [Ljava/lang/Object;

    sget v1, Likh;->c:I

    .line 5
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v0, v3

    sget-object v1, Likh;->a:Lqy;

    invoke-virtual {v1}, Lqy;->a()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v0, v2

    const-string v1, "Mismatch in recognized targets count. Expected: %d, Actual: %d"

    .line 6
    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 7
    :cond_0
    sget v0, Likh;->d:I

    sget-object v1, Likh;->b:Lqy;

    invoke-virtual {v1}, Lqy;->a()I

    move-result v1

    if-eq v0, v1, :cond_1

    new-array v0, v4, [Ljava/lang/Object;

    sget v1, Likh;->d:I

    .line 8
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v0, v3

    sget-object v1, Likh;->b:Lqy;

    invoke-virtual {v1}, Lqy;->a()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v0, v2

    const-string v1, "Mismatch in process stable targets count. Expected: %d, Actual: %d"

    .line 9
    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method static a(JLjava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-static {p0, p1, p2, v0}, Likh;->a(JLjava/lang/String;Z)V

    return-void
.end method

.method private static a(JLjava/lang/String;Z)V
    .locals 1

    .line 2
    sget-object v0, Likh;->b:Lqy;

    if-eqz p3, :cond_0

    sget-object p3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_0

    :cond_0
    const/4 p3, 0x0

    :goto_0
    invoke-virtual {v0, p0, p1, p3}, Lqy;->c(JLjava/lang/Object;)V

    sget p3, Likh;->d:I

    add-int/lit8 p3, p3, 0x1

    sput p3, Likh;->d:I

    invoke-static {p0, p1, p2}, Likh;->c(JLjava/lang/String;)V

    return-void
.end method

.method static b(JLjava/lang/String;)V
    .locals 1

    const/4 v0, 0x1

    invoke-static {p0, p1, p2, v0}, Likh;->a(JLjava/lang/String;Z)V

    return-void
.end method

.method static c(JLjava/lang/String;)V
    .locals 1

    sget-object v0, Likh;->a:Lqy;

    invoke-virtual {v0, p0, p1, p2}, Lqy;->c(JLjava/lang/Object;)V

    sget p0, Likh;->c:I

    add-int/lit8 p0, p0, 0x1

    sput p0, Likh;->c:I

    return-void
.end method

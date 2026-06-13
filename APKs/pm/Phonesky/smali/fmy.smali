.class public final enum Lfmy;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lafkh;


# static fields
.field public static final enum a:Lfmy;

.field public static final enum b:Lfmy;

.field public static final enum c:Lfmy;

.field public static final enum d:Lfmy;

.field private static final enum f:Lfmy;

.field private static final enum g:Lfmy;

.field private static final synthetic h:[Lfmy;


# instance fields
.field public final e:I


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Lfmy;

    const/4 v1, 0x0

    const-string v2, "UNKNOWN"

    invoke-direct {v0, v2, v1, v1}, Lfmy;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lfmy;->a:Lfmy;

    .line 2
    new-instance v0, Lfmy;

    const/4 v2, 0x1

    const-string v3, "IN_APP"

    invoke-direct {v0, v3, v2, v2}, Lfmy;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lfmy;->b:Lfmy;

    .line 3
    new-instance v0, Lfmy;

    const/4 v3, 0x2

    const-string v4, "INSTALL"

    invoke-direct {v0, v4, v3, v3}, Lfmy;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lfmy;->c:Lfmy;

    .line 4
    new-instance v0, Lfmy;

    const/4 v4, 0x3

    const-string v5, "AUTO_UPDATE"

    invoke-direct {v0, v5, v4, v4}, Lfmy;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lfmy;->f:Lfmy;

    .line 5
    new-instance v0, Lfmy;

    const/4 v5, 0x4

    const-string v6, "MANUAL_UPDATE"

    invoke-direct {v0, v6, v5, v5}, Lfmy;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lfmy;->g:Lfmy;

    .line 6
    new-instance v0, Lfmy;

    const/4 v6, 0x5

    const-string v7, "UPDATE_UNKNOWN"

    invoke-direct {v0, v7, v6, v6}, Lfmy;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lfmy;->d:Lfmy;

    const/4 v0, 0x6

    new-array v0, v0, [Lfmy;

    .line 7
    sget-object v7, Lfmy;->a:Lfmy;

    aput-object v7, v0, v1

    sget-object v1, Lfmy;->b:Lfmy;

    aput-object v1, v0, v2

    sget-object v1, Lfmy;->c:Lfmy;

    aput-object v1, v0, v3

    sget-object v1, Lfmy;->f:Lfmy;

    aput-object v1, v0, v4

    sget-object v1, Lfmy;->g:Lfmy;

    aput-object v1, v0, v5

    sget-object v1, Lfmy;->d:Lfmy;

    aput-object v1, v0, v6

    sput-object v0, Lfmy;->h:[Lfmy;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lfmy;->e:I

    return-void
.end method

.method public static a(I)Lfmy;
    .locals 1

    .line 1
    if-eqz p0, :cond_5

    const/4 v0, 0x1

    if-eq p0, v0, :cond_4

    const/4 v0, 0x2

    if-eq p0, v0, :cond_3

    const/4 v0, 0x3

    if-eq p0, v0, :cond_2

    const/4 v0, 0x4

    if-eq p0, v0, :cond_1

    const/4 v0, 0x5

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    sget-object p0, Lfmy;->d:Lfmy;

    return-object p0

    .line 2
    :cond_1
    sget-object p0, Lfmy;->g:Lfmy;

    return-object p0

    .line 3
    :cond_2
    sget-object p0, Lfmy;->f:Lfmy;

    return-object p0

    .line 4
    :cond_3
    sget-object p0, Lfmy;->c:Lfmy;

    return-object p0

    .line 5
    :cond_4
    sget-object p0, Lfmy;->b:Lfmy;

    return-object p0

    .line 6
    :cond_5
    sget-object p0, Lfmy;->a:Lfmy;

    return-object p0
.end method

.method public static b()Lafkj;
    .locals 1

    sget-object v0, Lfmx;->a:Lafkj;

    return-object v0
.end method

.method public static values()[Lfmy;
    .locals 1

    sget-object v0, Lfmy;->h:[Lfmy;

    invoke-virtual {v0}, [Lfmy;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lfmy;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 7
    iget v0, p0, Lfmy;->e:I

    return v0
.end method

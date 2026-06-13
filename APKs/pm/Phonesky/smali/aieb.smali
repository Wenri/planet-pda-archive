.class public final enum Laieb;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lafkh;


# static fields
.field public static final enum a:Laieb;

.field public static final enum b:Laieb;

.field public static final enum c:Laieb;

.field public static final enum d:Laieb;

.field public static final enum e:Laieb;

.field private static final enum g:Laieb;

.field private static final enum h:Laieb;

.field private static final synthetic i:[Laieb;


# instance fields
.field public final f:I


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Laieb;

    const/4 v1, 0x0

    const-string v2, "UNKNOWN_PATCHING_FORMAT"

    invoke-direct {v0, v2, v1, v1}, Laieb;-><init>(Ljava/lang/String;II)V

    sput-object v0, Laieb;->g:Laieb;

    .line 2
    new-instance v0, Laieb;

    const/4 v2, 0x1

    const-string v3, "PATCH_GDIFF"

    invoke-direct {v0, v3, v2, v2}, Laieb;-><init>(Ljava/lang/String;II)V

    sput-object v0, Laieb;->a:Laieb;

    .line 3
    new-instance v0, Laieb;

    const/4 v3, 0x2

    const-string v4, "GZIPPED_GDIFF"

    invoke-direct {v0, v4, v3, v3}, Laieb;-><init>(Ljava/lang/String;II)V

    sput-object v0, Laieb;->b:Laieb;

    .line 4
    new-instance v0, Laieb;

    const/4 v4, 0x3

    const-string v5, "GZIPPED_BSDIFF"

    invoke-direct {v0, v5, v4, v4}, Laieb;-><init>(Ljava/lang/String;II)V

    sput-object v0, Laieb;->c:Laieb;

    .line 5
    new-instance v0, Laieb;

    const/4 v5, 0x4

    const-string v6, "GZIPPED_FILEBYFILE"

    invoke-direct {v0, v6, v5, v5}, Laieb;-><init>(Ljava/lang/String;II)V

    sput-object v0, Laieb;->d:Laieb;

    .line 6
    new-instance v0, Laieb;

    const/4 v6, 0x5

    const-string v7, "BROTLI_FILEBYFILE"

    invoke-direct {v0, v7, v6, v6}, Laieb;-><init>(Ljava/lang/String;II)V

    sput-object v0, Laieb;->e:Laieb;

    .line 7
    new-instance v0, Laieb;

    const/4 v7, 0x6

    const-string v8, "BROTLI_BSDIFF"

    invoke-direct {v0, v8, v7, v7}, Laieb;-><init>(Ljava/lang/String;II)V

    sput-object v0, Laieb;->h:Laieb;

    const/4 v0, 0x7

    new-array v0, v0, [Laieb;

    .line 8
    sget-object v8, Laieb;->g:Laieb;

    aput-object v8, v0, v1

    sget-object v1, Laieb;->a:Laieb;

    aput-object v1, v0, v2

    sget-object v1, Laieb;->b:Laieb;

    aput-object v1, v0, v3

    sget-object v1, Laieb;->c:Laieb;

    aput-object v1, v0, v4

    sget-object v1, Laieb;->d:Laieb;

    aput-object v1, v0, v5

    sget-object v1, Laieb;->e:Laieb;

    aput-object v1, v0, v6

    sget-object v1, Laieb;->h:Laieb;

    aput-object v1, v0, v7

    sput-object v0, Laieb;->i:[Laieb;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Laieb;->f:I

    return-void
.end method

.method public static a(I)Laieb;
    .locals 0

    .line 1
    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    sget-object p0, Laieb;->h:Laieb;

    return-object p0

    .line 2
    :pswitch_1
    sget-object p0, Laieb;->e:Laieb;

    return-object p0

    .line 3
    :pswitch_2
    sget-object p0, Laieb;->d:Laieb;

    return-object p0

    .line 4
    :pswitch_3
    sget-object p0, Laieb;->c:Laieb;

    return-object p0

    .line 5
    :pswitch_4
    sget-object p0, Laieb;->b:Laieb;

    return-object p0

    .line 6
    :pswitch_5
    sget-object p0, Laieb;->a:Laieb;

    return-object p0

    .line 7
    :pswitch_6
    sget-object p0, Laieb;->g:Laieb;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static b()Lafkj;
    .locals 1

    sget-object v0, Laiea;->a:Lafkj;

    return-object v0
.end method

.method public static values()[Laieb;
    .locals 1

    sget-object v0, Laieb;->i:[Laieb;

    invoke-virtual {v0}, [Laieb;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Laieb;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 8
    iget v0, p0, Laieb;->f:I

    return v0
.end method

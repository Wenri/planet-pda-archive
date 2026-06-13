.class public final enum Lahvm;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lafkh;


# static fields
.field public static final enum a:Lahvm;

.field public static final enum b:Lahvm;

.field public static final enum c:Lahvm;

.field public static final enum d:Lahvm;

.field public static final enum e:Lahvm;

.field public static final enum f:Lahvm;

.field public static final enum g:Lahvm;

.field public static final enum h:Lahvm;

.field public static final enum i:Lahvm;

.field public static final enum j:Lahvm;

.field private static final enum l:Lahvm;

.field private static final synthetic m:[Lahvm;


# instance fields
.field public final k:I


# direct methods
.method static constructor <clinit>()V
    .locals 13

    new-instance v0, Lahvm;

    const/4 v1, 0x0

    const-string v2, "UNSPECIFIED"

    invoke-direct {v0, v2, v1, v1}, Lahvm;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lahvm;->l:Lahvm;

    new-instance v0, Lahvm;

    const/4 v2, 0x1

    const-string v3, "LARGE_DOWNLOAD"

    invoke-direct {v0, v3, v2, v2}, Lahvm;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lahvm;->a:Lahvm;

    new-instance v0, Lahvm;

    const/4 v3, 0x2

    const-string v4, "NEW_PERMISSIONS"

    invoke-direct {v0, v4, v3, v3}, Lahvm;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lahvm;->b:Lahvm;

    new-instance v0, Lahvm;

    const/4 v4, 0x3

    const-string v5, "PACKAGE_AUTO_UPDATE_DISABLED"

    invoke-direct {v0, v5, v4, v4}, Lahvm;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lahvm;->c:Lahvm;

    new-instance v0, Lahvm;

    const/4 v5, 0x4

    const-string v6, "GLOBAL_AUTO_UPDATE_DISABLED"

    invoke-direct {v0, v6, v5, v5}, Lahvm;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lahvm;->d:Lahvm;

    new-instance v0, Lahvm;

    const/4 v6, 0x5

    const-string v7, "PACKAGE_DISABLED_BY_USER"

    invoke-direct {v0, v7, v6, v6}, Lahvm;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lahvm;->e:Lahvm;

    new-instance v0, Lahvm;

    const/4 v7, 0x6

    const-string v8, "PACKAGE_BLACKLISTED"

    invoke-direct {v0, v8, v7, v7}, Lahvm;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lahvm;->f:Lahvm;

    new-instance v0, Lahvm;

    const/4 v8, 0x7

    const-string v9, "MISSING_DEPENDENCY"

    invoke-direct {v0, v9, v8, v8}, Lahvm;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lahvm;->g:Lahvm;

    new-instance v0, Lahvm;

    const/16 v9, 0x8

    const-string v10, "REQUIRES_RESTART"

    invoke-direct {v0, v10, v9, v9}, Lahvm;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lahvm;->h:Lahvm;

    new-instance v0, Lahvm;

    const/16 v10, 0x9

    const-string v11, "PREVIOUS_ROLLBACK"

    invoke-direct {v0, v11, v10, v10}, Lahvm;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lahvm;->i:Lahvm;

    new-instance v0, Lahvm;

    const/16 v11, 0xa

    const-string v12, "GROUP_PREVIOUS_ROLLBACK"

    invoke-direct {v0, v12, v11, v11}, Lahvm;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lahvm;->j:Lahvm;

    const/16 v0, 0xb

    new-array v0, v0, [Lahvm;

    sget-object v12, Lahvm;->l:Lahvm;

    aput-object v12, v0, v1

    sget-object v1, Lahvm;->a:Lahvm;

    aput-object v1, v0, v2

    sget-object v1, Lahvm;->b:Lahvm;

    aput-object v1, v0, v3

    sget-object v1, Lahvm;->c:Lahvm;

    aput-object v1, v0, v4

    sget-object v1, Lahvm;->d:Lahvm;

    aput-object v1, v0, v5

    sget-object v1, Lahvm;->e:Lahvm;

    aput-object v1, v0, v6

    sget-object v1, Lahvm;->f:Lahvm;

    aput-object v1, v0, v7

    sget-object v1, Lahvm;->g:Lahvm;

    aput-object v1, v0, v8

    sget-object v1, Lahvm;->h:Lahvm;

    aput-object v1, v0, v9

    sget-object v1, Lahvm;->i:Lahvm;

    aput-object v1, v0, v10

    sget-object v1, Lahvm;->j:Lahvm;

    aput-object v1, v0, v11

    sput-object v0, Lahvm;->m:[Lahvm;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lahvm;->k:I

    return-void
.end method

.method public static a(I)Lahvm;
    .locals 0

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    sget-object p0, Lahvm;->j:Lahvm;

    return-object p0

    :pswitch_1
    sget-object p0, Lahvm;->i:Lahvm;

    return-object p0

    :pswitch_2
    sget-object p0, Lahvm;->h:Lahvm;

    return-object p0

    :pswitch_3
    sget-object p0, Lahvm;->g:Lahvm;

    return-object p0

    :pswitch_4
    sget-object p0, Lahvm;->f:Lahvm;

    return-object p0

    :pswitch_5
    sget-object p0, Lahvm;->e:Lahvm;

    return-object p0

    :pswitch_6
    sget-object p0, Lahvm;->d:Lahvm;

    return-object p0

    :pswitch_7
    sget-object p0, Lahvm;->c:Lahvm;

    return-object p0

    :pswitch_8
    sget-object p0, Lahvm;->b:Lahvm;

    return-object p0

    :pswitch_9
    sget-object p0, Lahvm;->a:Lahvm;

    return-object p0

    :pswitch_a
    sget-object p0, Lahvm;->l:Lahvm;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static values()[Lahvm;
    .locals 1

    sget-object v0, Lahvm;->m:[Lahvm;

    invoke-virtual {v0}, [Lahvm;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lahvm;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget v0, p0, Lahvm;->k:I

    return v0
.end method

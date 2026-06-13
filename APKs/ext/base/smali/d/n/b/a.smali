.class public final enum Ld/n/b/a;
.super Ljava/lang/Enum;
.source "ThreadUtil.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Ld/n/b/a;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Ld/n/b/a;

.field public static final enum AUDIO:Ld/n/b/a;

.field public static final enum BACKGROUND:Ld/n/b/a;

.field public static final enum DEFAULT:Ld/n/b/a;

.field public static final enum DISPLAY:Ld/n/b/a;

.field public static final enum FOREGROUND:Ld/n/b/a;

.field public static final enum LESS_FAVORABLE:Ld/n/b/a;

.field public static final enum LOWEST:Ld/n/b/a;

.field public static final enum MORE_FAVORABLE:Ld/n/b/a;

.field public static final enum URGENT_AUDIO:Ld/n/b/a;

.field public static final enum URGENT_DISPLAY:Ld/n/b/a;


# instance fields
.field public final mPriority:I


# direct methods
.method public static constructor <clinit>()V
    .locals 14

    .line 1
    new-instance v0, Ld/n/b/a;

    const/4 v1, 0x0

    const-string v2, "AUDIO"

    const/16 v3, -0x10

    invoke-direct {v0, v2, v1, v3}, Ld/n/b/a;-><init>(Ljava/lang/String;II)V

    sput-object v0, Ld/n/b/a;->AUDIO:Ld/n/b/a;

    .line 2
    new-instance v0, Ld/n/b/a;

    const/16 v2, 0xa

    const/4 v3, 0x1

    const-string v4, "BACKGROUND"

    invoke-direct {v0, v4, v3, v2}, Ld/n/b/a;-><init>(Ljava/lang/String;II)V

    sput-object v0, Ld/n/b/a;->BACKGROUND:Ld/n/b/a;

    .line 3
    new-instance v0, Ld/n/b/a;

    const/4 v4, 0x2

    const-string v5, "DEFAULT"

    invoke-direct {v0, v5, v4, v1}, Ld/n/b/a;-><init>(Ljava/lang/String;II)V

    sput-object v0, Ld/n/b/a;->DEFAULT:Ld/n/b/a;

    .line 4
    new-instance v0, Ld/n/b/a;

    const/4 v5, 0x3

    const-string v6, "DISPLAY"

    const/4 v7, -0x4

    invoke-direct {v0, v6, v5, v7}, Ld/n/b/a;-><init>(Ljava/lang/String;II)V

    sput-object v0, Ld/n/b/a;->DISPLAY:Ld/n/b/a;

    .line 5
    new-instance v0, Ld/n/b/a;

    const/4 v6, 0x4

    const-string v7, "FOREGROUND"

    const/4 v8, -0x2

    invoke-direct {v0, v7, v6, v8}, Ld/n/b/a;-><init>(Ljava/lang/String;II)V

    sput-object v0, Ld/n/b/a;->FOREGROUND:Ld/n/b/a;

    .line 6
    new-instance v0, Ld/n/b/a;

    const/4 v7, 0x5

    const-string v8, "LESS_FAVORABLE"

    invoke-direct {v0, v8, v7, v3}, Ld/n/b/a;-><init>(Ljava/lang/String;II)V

    sput-object v0, Ld/n/b/a;->LESS_FAVORABLE:Ld/n/b/a;

    .line 7
    new-instance v0, Ld/n/b/a;

    const/4 v8, 0x6

    const-string v9, "LOWEST"

    const/16 v10, 0x13

    invoke-direct {v0, v9, v8, v10}, Ld/n/b/a;-><init>(Ljava/lang/String;II)V

    sput-object v0, Ld/n/b/a;->LOWEST:Ld/n/b/a;

    .line 8
    new-instance v0, Ld/n/b/a;

    const/4 v9, 0x7

    const-string v10, "MORE_FAVORABLE"

    const/4 v11, -0x1

    invoke-direct {v0, v10, v9, v11}, Ld/n/b/a;-><init>(Ljava/lang/String;II)V

    sput-object v0, Ld/n/b/a;->MORE_FAVORABLE:Ld/n/b/a;

    .line 9
    new-instance v0, Ld/n/b/a;

    const/16 v10, 0x8

    const-string v11, "URGENT_AUDIO"

    const/16 v12, -0x13

    invoke-direct {v0, v11, v10, v12}, Ld/n/b/a;-><init>(Ljava/lang/String;II)V

    sput-object v0, Ld/n/b/a;->URGENT_AUDIO:Ld/n/b/a;

    .line 10
    new-instance v0, Ld/n/b/a;

    const/16 v11, 0x9

    const-string v12, "URGENT_DISPLAY"

    const/4 v13, -0x8

    invoke-direct {v0, v12, v11, v13}, Ld/n/b/a;-><init>(Ljava/lang/String;II)V

    sput-object v0, Ld/n/b/a;->URGENT_DISPLAY:Ld/n/b/a;

    new-array v0, v2, [Ld/n/b/a;

    .line 11
    sget-object v2, Ld/n/b/a;->AUDIO:Ld/n/b/a;

    aput-object v2, v0, v1

    sget-object v1, Ld/n/b/a;->BACKGROUND:Ld/n/b/a;

    aput-object v1, v0, v3

    sget-object v1, Ld/n/b/a;->DEFAULT:Ld/n/b/a;

    aput-object v1, v0, v4

    sget-object v1, Ld/n/b/a;->DISPLAY:Ld/n/b/a;

    aput-object v1, v0, v5

    sget-object v1, Ld/n/b/a;->FOREGROUND:Ld/n/b/a;

    aput-object v1, v0, v6

    sget-object v1, Ld/n/b/a;->LESS_FAVORABLE:Ld/n/b/a;

    aput-object v1, v0, v7

    sget-object v1, Ld/n/b/a;->LOWEST:Ld/n/b/a;

    aput-object v1, v0, v8

    sget-object v1, Ld/n/b/a;->MORE_FAVORABLE:Ld/n/b/a;

    aput-object v1, v0, v9

    sget-object v1, Ld/n/b/a;->URGENT_AUDIO:Ld/n/b/a;

    aput-object v1, v0, v10

    sget-object v1, Ld/n/b/a;->URGENT_DISPLAY:Ld/n/b/a;

    aput-object v1, v0, v11

    sput-object v0, Ld/n/b/a;->$VALUES:[Ld/n/b/a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    iput p3, p0, Ld/n/b/a;->mPriority:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ld/n/b/a;
    .locals 1

    .line 1
    const-class v0, Ld/n/b/a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ld/n/b/a;

    return-object p0
.end method

.method public static values()[Ld/n/b/a;
    .locals 1

    .line 1
    sget-object v0, Ld/n/b/a;->$VALUES:[Ld/n/b/a;

    invoke-virtual {v0}, [Ld/n/b/a;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ld/n/b/a;

    return-object v0
.end method


# virtual methods
.method public getPriority()I
    .locals 1

    .line 1
    iget v0, p0, Ld/n/b/a;->mPriority:I

    return v0
.end method

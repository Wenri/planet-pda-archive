.class public final enum Lhxt;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lhxp;


# static fields
.field public static final enum a:Lhxt;

.field public static final enum b:Lhxt;

.field public static final enum c:Lhxt;

.field public static final enum d:Lhxt;

.field public static final enum e:Lhxt;

.field public static final enum f:Lhxt;

.field public static final enum g:Lhxt;

.field private static final synthetic h:[Lhxt;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Lhxt;

    const/4 v1, 0x0

    const-string v2, "SETTINGS_SECONDARY"

    invoke-direct {v0, v2, v1}, Lhxt;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lhxt;->a:Lhxt;

    new-instance v0, Lhxt;

    const/4 v2, 0x1

    const-string v3, "HELP_AND_FEEDBACK_SECONDARY"

    invoke-direct {v0, v3, v2}, Lhxt;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lhxt;->b:Lhxt;

    new-instance v0, Lhxt;

    const/4 v3, 0x2

    const-string v4, "PARENT_GUIDE_SECONDARY"

    invoke-direct {v0, v4, v3}, Lhxt;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lhxt;->c:Lhxt;

    new-instance v0, Lhxt;

    const/4 v4, 0x3

    const-string v5, "CONSUMER_INFORMATION_SECONDARY"

    invoke-direct {v0, v5, v4}, Lhxt;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lhxt;->d:Lhxt;

    new-instance v0, Lhxt;

    const/4 v5, 0x4

    const-string v6, "ABOUT_GOOGLE_PLAY_SECONDARY"

    invoke-direct {v0, v6, v5}, Lhxt;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lhxt;->e:Lhxt;

    new-instance v0, Lhxt;

    const/4 v6, 0x5

    const-string v7, "DEBUG_OPTIONS_SECONDARY"

    invoke-direct {v0, v7, v6}, Lhxt;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lhxt;->f:Lhxt;

    new-instance v0, Lhxt;

    const/4 v7, 0x6

    const-string v8, "PLAY_PROTECT_SECONDARY"

    invoke-direct {v0, v8, v7}, Lhxt;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lhxt;->g:Lhxt;

    const/4 v0, 0x7

    new-array v0, v0, [Lhxt;

    .line 2
    sget-object v8, Lhxt;->a:Lhxt;

    aput-object v8, v0, v1

    sget-object v1, Lhxt;->b:Lhxt;

    aput-object v1, v0, v2

    sget-object v1, Lhxt;->c:Lhxt;

    aput-object v1, v0, v3

    sget-object v1, Lhxt;->d:Lhxt;

    aput-object v1, v0, v4

    sget-object v1, Lhxt;->e:Lhxt;

    aput-object v1, v0, v5

    sget-object v1, Lhxt;->f:Lhxt;

    aput-object v1, v0, v6

    sget-object v1, Lhxt;->g:Lhxt;

    aput-object v1, v0, v7

    sput-object v0, Lhxt;->h:[Lhxt;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static values()[Lhxt;
    .locals 1

    sget-object v0, Lhxt;->h:[Lhxt;

    invoke-virtual {v0}, [Lhxt;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lhxt;

    return-object v0
.end method

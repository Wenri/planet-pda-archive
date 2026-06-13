.class public final enum Lt/c/a/t/j;
.super Ljava/lang/Enum;
.source "SignStyle.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lt/c/a/t/j;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lt/c/a/t/j;

.field public static final enum ALWAYS:Lt/c/a/t/j;

.field public static final enum EXCEEDS_PAD:Lt/c/a/t/j;

.field public static final enum NEVER:Lt/c/a/t/j;

.field public static final enum NORMAL:Lt/c/a/t/j;

.field public static final enum NOT_NEGATIVE:Lt/c/a/t/j;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lt/c/a/t/j;

    const/4 v1, 0x0

    const-string v2, "NORMAL"

    invoke-direct {v0, v2, v1}, Lt/c/a/t/j;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lt/c/a/t/j;->NORMAL:Lt/c/a/t/j;

    .line 2
    new-instance v0, Lt/c/a/t/j;

    const/4 v2, 0x1

    const-string v3, "ALWAYS"

    invoke-direct {v0, v3, v2}, Lt/c/a/t/j;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lt/c/a/t/j;->ALWAYS:Lt/c/a/t/j;

    .line 3
    new-instance v0, Lt/c/a/t/j;

    const/4 v3, 0x2

    const-string v4, "NEVER"

    invoke-direct {v0, v4, v3}, Lt/c/a/t/j;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lt/c/a/t/j;->NEVER:Lt/c/a/t/j;

    .line 4
    new-instance v0, Lt/c/a/t/j;

    const/4 v4, 0x3

    const-string v5, "NOT_NEGATIVE"

    invoke-direct {v0, v5, v4}, Lt/c/a/t/j;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lt/c/a/t/j;->NOT_NEGATIVE:Lt/c/a/t/j;

    .line 5
    new-instance v0, Lt/c/a/t/j;

    const/4 v5, 0x4

    const-string v6, "EXCEEDS_PAD"

    invoke-direct {v0, v6, v5}, Lt/c/a/t/j;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lt/c/a/t/j;->EXCEEDS_PAD:Lt/c/a/t/j;

    const/4 v0, 0x5

    new-array v0, v0, [Lt/c/a/t/j;

    .line 6
    sget-object v6, Lt/c/a/t/j;->NORMAL:Lt/c/a/t/j;

    aput-object v6, v0, v1

    sget-object v1, Lt/c/a/t/j;->ALWAYS:Lt/c/a/t/j;

    aput-object v1, v0, v2

    sget-object v1, Lt/c/a/t/j;->NEVER:Lt/c/a/t/j;

    aput-object v1, v0, v3

    sget-object v1, Lt/c/a/t/j;->NOT_NEGATIVE:Lt/c/a/t/j;

    aput-object v1, v0, v4

    sget-object v1, Lt/c/a/t/j;->EXCEEDS_PAD:Lt/c/a/t/j;

    aput-object v1, v0, v5

    sput-object v0, Lt/c/a/t/j;->$VALUES:[Lt/c/a/t/j;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lt/c/a/t/j;
    .locals 1

    .line 1
    const-class v0, Lt/c/a/t/j;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lt/c/a/t/j;

    return-object p0
.end method

.method public static values()[Lt/c/a/t/j;
    .locals 1

    .line 1
    sget-object v0, Lt/c/a/t/j;->$VALUES:[Lt/c/a/t/j;

    invoke-virtual {v0}, [Lt/c/a/t/j;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lt/c/a/t/j;

    return-object v0
.end method


# virtual methods
.method public a(ZZZ)Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v2, :cond_1

    const/4 p1, 0x4

    if-eq v0, p1, :cond_1

    if-nez p2, :cond_0

    if-nez p3, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1

    :cond_1
    return v2

    :cond_2
    if-eqz p1, :cond_3

    if-nez p2, :cond_4

    :cond_3
    const/4 v1, 0x1

    :cond_4
    return v1
.end method

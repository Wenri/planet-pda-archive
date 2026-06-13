.class public final enum Ld/f/f/j/d/f;
.super Ljava/lang/Enum;
.source "SyncingStatus.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Ld/f/f/j/d/f;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Ld/f/f/j/d/f;

.field public static final enum NOT_AVAILABLE:Ld/f/f/j/d/f;

.field public static final enum READY_TO_SEND:Ld/f/f/j/d/f;

.field public static final enum SYNCED:Ld/f/f/j/d/f;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Ld/f/f/j/d/f;

    const/4 v1, 0x0

    const-string v2, "READY_TO_SEND"

    invoke-direct {v0, v2, v1}, Ld/f/f/j/d/f;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ld/f/f/j/d/f;->READY_TO_SEND:Ld/f/f/j/d/f;

    new-instance v0, Ld/f/f/j/d/f;

    const/4 v2, 0x1

    const-string v3, "NOT_AVAILABLE"

    invoke-direct {v0, v3, v2}, Ld/f/f/j/d/f;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ld/f/f/j/d/f;->NOT_AVAILABLE:Ld/f/f/j/d/f;

    new-instance v0, Ld/f/f/j/d/f;

    const/4 v3, 0x2

    const-string v4, "SYNCED"

    invoke-direct {v0, v4, v3}, Ld/f/f/j/d/f;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ld/f/f/j/d/f;->SYNCED:Ld/f/f/j/d/f;

    const/4 v0, 0x3

    new-array v0, v0, [Ld/f/f/j/d/f;

    .line 2
    sget-object v4, Ld/f/f/j/d/f;->READY_TO_SEND:Ld/f/f/j/d/f;

    aput-object v4, v0, v1

    sget-object v1, Ld/f/f/j/d/f;->NOT_AVAILABLE:Ld/f/f/j/d/f;

    aput-object v1, v0, v2

    sget-object v1, Ld/f/f/j/d/f;->SYNCED:Ld/f/f/j/d/f;

    aput-object v1, v0, v3

    sput-object v0, Ld/f/f/j/d/f;->$VALUES:[Ld/f/f/j/d/f;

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

.method public static valueOf(Ljava/lang/String;)Ld/f/f/j/d/f;
    .locals 1

    .line 1
    const-class v0, Ld/f/f/j/d/f;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ld/f/f/j/d/f;

    return-object p0
.end method

.method public static values()[Ld/f/f/j/d/f;
    .locals 1

    .line 1
    sget-object v0, Ld/f/f/j/d/f;->$VALUES:[Ld/f/f/j/d/f;

    invoke-virtual {v0}, [Ld/f/f/j/d/f;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ld/f/f/j/d/f;

    return-object v0
.end method

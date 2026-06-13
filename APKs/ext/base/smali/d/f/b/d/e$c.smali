.class public final enum Ld/f/b/d/e$c;
.super Ljava/lang/Enum;
.source "Message.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld/f/b/d/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Ld/f/b/d/e$c;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Ld/f/b/d/e$c;

.field public static final enum NOT_AVAILABLE:Ld/f/b/d/e$c;

.field public static final enum READY_TO_BE_SENT:Ld/f/b/d/e$c;

.field public static final enum READY_TO_BE_SYNCED:Ld/f/b/d/e$c;

.field public static final enum SENT:Ld/f/b/d/e$c;

.field public static final enum STAY_OFFLINE:Ld/f/b/d/e$c;

.field public static final enum SYNCED:Ld/f/b/d/e$c;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Ld/f/b/d/e$c;

    const/4 v1, 0x0

    const-string v2, "STAY_OFFLINE"

    invoke-direct {v0, v2, v1}, Ld/f/b/d/e$c;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ld/f/b/d/e$c;->STAY_OFFLINE:Ld/f/b/d/e$c;

    new-instance v0, Ld/f/b/d/e$c;

    const/4 v2, 0x1

    const-string v3, "READY_TO_BE_SENT"

    invoke-direct {v0, v3, v2}, Ld/f/b/d/e$c;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ld/f/b/d/e$c;->READY_TO_BE_SENT:Ld/f/b/d/e$c;

    new-instance v0, Ld/f/b/d/e$c;

    const/4 v3, 0x2

    const-string v4, "SENT"

    invoke-direct {v0, v4, v3}, Ld/f/b/d/e$c;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ld/f/b/d/e$c;->SENT:Ld/f/b/d/e$c;

    new-instance v0, Ld/f/b/d/e$c;

    const/4 v4, 0x3

    const-string v5, "READY_TO_BE_SYNCED"

    invoke-direct {v0, v5, v4}, Ld/f/b/d/e$c;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ld/f/b/d/e$c;->READY_TO_BE_SYNCED:Ld/f/b/d/e$c;

    new-instance v0, Ld/f/b/d/e$c;

    const/4 v5, 0x4

    const-string v6, "SYNCED"

    invoke-direct {v0, v6, v5}, Ld/f/b/d/e$c;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ld/f/b/d/e$c;->SYNCED:Ld/f/b/d/e$c;

    new-instance v0, Ld/f/b/d/e$c;

    const/4 v6, 0x5

    const-string v7, "NOT_AVAILABLE"

    invoke-direct {v0, v7, v6}, Ld/f/b/d/e$c;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ld/f/b/d/e$c;->NOT_AVAILABLE:Ld/f/b/d/e$c;

    const/4 v0, 0x6

    new-array v0, v0, [Ld/f/b/d/e$c;

    .line 2
    sget-object v7, Ld/f/b/d/e$c;->STAY_OFFLINE:Ld/f/b/d/e$c;

    aput-object v7, v0, v1

    sget-object v1, Ld/f/b/d/e$c;->READY_TO_BE_SENT:Ld/f/b/d/e$c;

    aput-object v1, v0, v2

    sget-object v1, Ld/f/b/d/e$c;->SENT:Ld/f/b/d/e$c;

    aput-object v1, v0, v3

    sget-object v1, Ld/f/b/d/e$c;->READY_TO_BE_SYNCED:Ld/f/b/d/e$c;

    aput-object v1, v0, v4

    sget-object v1, Ld/f/b/d/e$c;->SYNCED:Ld/f/b/d/e$c;

    aput-object v1, v0, v5

    sget-object v1, Ld/f/b/d/e$c;->NOT_AVAILABLE:Ld/f/b/d/e$c;

    aput-object v1, v0, v6

    sput-object v0, Ld/f/b/d/e$c;->$VALUES:[Ld/f/b/d/e$c;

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

.method public static valueOf(Ljava/lang/String;)Ld/f/b/d/e$c;
    .locals 1

    .line 1
    const-class v0, Ld/f/b/d/e$c;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ld/f/b/d/e$c;

    return-object p0
.end method

.method public static values()[Ld/f/b/d/e$c;
    .locals 1

    .line 1
    sget-object v0, Ld/f/b/d/e$c;->$VALUES:[Ld/f/b/d/e$c;

    invoke-virtual {v0}, [Ld/f/b/d/e$c;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ld/f/b/d/e$c;

    return-object v0
.end method

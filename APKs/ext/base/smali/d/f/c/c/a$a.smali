.class public final enum Ld/f/c/c/a$a;
.super Ljava/lang/Enum;
.source "Crash.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld/f/c/c/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Ld/f/c/c/a$a;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Ld/f/c/c/a$a;

.field public static final enum ATTACHMENTS_READY_TO_BE_UPLOADED:Ld/f/c/c/a$a;

.field public static final enum LOGS_READY_TO_BE_UPLOADED:Ld/f/c/c/a$a;

.field public static final enum NOT_AVAILABLE:Ld/f/c/c/a$a;

.field public static final enum READY_TO_BE_SENT:Ld/f/c/c/a$a;

.field public static final enum WAITING_FOR_SCREEN_RECORDING_TO_BE_TRIMMED:Ld/f/c/c/a$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Ld/f/c/c/a$a;

    const/4 v1, 0x0

    const-string v2, "READY_TO_BE_SENT"

    invoke-direct {v0, v2, v1}, Ld/f/c/c/a$a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ld/f/c/c/a$a;->READY_TO_BE_SENT:Ld/f/c/c/a$a;

    new-instance v0, Ld/f/c/c/a$a;

    const/4 v2, 0x1

    const-string v3, "LOGS_READY_TO_BE_UPLOADED"

    invoke-direct {v0, v3, v2}, Ld/f/c/c/a$a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ld/f/c/c/a$a;->LOGS_READY_TO_BE_UPLOADED:Ld/f/c/c/a$a;

    new-instance v0, Ld/f/c/c/a$a;

    const/4 v3, 0x2

    const-string v4, "ATTACHMENTS_READY_TO_BE_UPLOADED"

    invoke-direct {v0, v4, v3}, Ld/f/c/c/a$a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ld/f/c/c/a$a;->ATTACHMENTS_READY_TO_BE_UPLOADED:Ld/f/c/c/a$a;

    new-instance v0, Ld/f/c/c/a$a;

    const/4 v4, 0x3

    const-string v5, "NOT_AVAILABLE"

    invoke-direct {v0, v5, v4}, Ld/f/c/c/a$a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ld/f/c/c/a$a;->NOT_AVAILABLE:Ld/f/c/c/a$a;

    .line 2
    new-instance v0, Ld/f/c/c/a$a;

    const/4 v5, 0x4

    const-string v6, "WAITING_FOR_SCREEN_RECORDING_TO_BE_TRIMMED"

    invoke-direct {v0, v6, v5}, Ld/f/c/c/a$a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ld/f/c/c/a$a;->WAITING_FOR_SCREEN_RECORDING_TO_BE_TRIMMED:Ld/f/c/c/a$a;

    const/4 v0, 0x5

    new-array v0, v0, [Ld/f/c/c/a$a;

    .line 3
    sget-object v6, Ld/f/c/c/a$a;->READY_TO_BE_SENT:Ld/f/c/c/a$a;

    aput-object v6, v0, v1

    sget-object v1, Ld/f/c/c/a$a;->LOGS_READY_TO_BE_UPLOADED:Ld/f/c/c/a$a;

    aput-object v1, v0, v2

    sget-object v1, Ld/f/c/c/a$a;->ATTACHMENTS_READY_TO_BE_UPLOADED:Ld/f/c/c/a$a;

    aput-object v1, v0, v3

    sget-object v1, Ld/f/c/c/a$a;->NOT_AVAILABLE:Ld/f/c/c/a$a;

    aput-object v1, v0, v4

    sget-object v1, Ld/f/c/c/a$a;->WAITING_FOR_SCREEN_RECORDING_TO_BE_TRIMMED:Ld/f/c/c/a$a;

    aput-object v1, v0, v5

    sput-object v0, Ld/f/c/c/a$a;->$VALUES:[Ld/f/c/c/a$a;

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

.method public static valueOf(Ljava/lang/String;)Ld/f/c/c/a$a;
    .locals 1

    .line 1
    const-class v0, Ld/f/c/c/a$a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ld/f/c/c/a$a;

    return-object p0
.end method

.method public static values()[Ld/f/c/c/a$a;
    .locals 1

    .line 1
    sget-object v0, Ld/f/c/c/a$a;->$VALUES:[Ld/f/c/c/a$a;

    invoke-virtual {v0}, [Ld/f/c/c/a$a;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ld/f/c/c/a$a;

    return-object v0
.end method

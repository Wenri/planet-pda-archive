.class public final enum Ln/a0/f;
.super Ljava/lang/Enum;
.source "ExistingWorkPolicy.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Ln/a0/f;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Ln/a0/f;

.field public static final enum APPEND:Ln/a0/f;

.field public static final enum KEEP:Ln/a0/f;

.field public static final enum REPLACE:Ln/a0/f;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Ln/a0/f;

    const/4 v1, 0x0

    const-string v2, "REPLACE"

    invoke-direct {v0, v2, v1}, Ln/a0/f;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ln/a0/f;->REPLACE:Ln/a0/f;

    .line 2
    new-instance v0, Ln/a0/f;

    const/4 v2, 0x1

    const-string v3, "KEEP"

    invoke-direct {v0, v3, v2}, Ln/a0/f;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ln/a0/f;->KEEP:Ln/a0/f;

    .line 3
    new-instance v0, Ln/a0/f;

    const/4 v3, 0x2

    const-string v4, "APPEND"

    invoke-direct {v0, v4, v3}, Ln/a0/f;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ln/a0/f;->APPEND:Ln/a0/f;

    const/4 v0, 0x3

    new-array v0, v0, [Ln/a0/f;

    .line 4
    sget-object v4, Ln/a0/f;->REPLACE:Ln/a0/f;

    aput-object v4, v0, v1

    sget-object v1, Ln/a0/f;->KEEP:Ln/a0/f;

    aput-object v1, v0, v2

    sget-object v1, Ln/a0/f;->APPEND:Ln/a0/f;

    aput-object v1, v0, v3

    sput-object v0, Ln/a0/f;->$VALUES:[Ln/a0/f;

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

.method public static valueOf(Ljava/lang/String;)Ln/a0/f;
    .locals 1

    .line 1
    const-class v0, Ln/a0/f;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ln/a0/f;

    return-object p0
.end method

.method public static values()[Ln/a0/f;
    .locals 1

    .line 1
    sget-object v0, Ln/a0/f;->$VALUES:[Ln/a0/f;

    invoke-virtual {v0}, [Ln/a0/f;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ln/a0/f;

    return-object v0
.end method

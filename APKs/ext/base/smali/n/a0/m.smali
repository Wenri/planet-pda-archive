.class public final enum Ln/a0/m;
.super Ljava/lang/Enum;
.source "WorkInfo.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Ln/a0/m;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Ln/a0/m;

.field public static final enum BLOCKED:Ln/a0/m;

.field public static final enum CANCELLED:Ln/a0/m;

.field public static final enum ENQUEUED:Ln/a0/m;

.field public static final enum FAILED:Ln/a0/m;

.field public static final enum RUNNING:Ln/a0/m;

.field public static final enum SUCCEEDED:Ln/a0/m;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Ln/a0/m;

    const/4 v1, 0x0

    const-string v2, "ENQUEUED"

    invoke-direct {v0, v2, v1}, Ln/a0/m;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ln/a0/m;->ENQUEUED:Ln/a0/m;

    .line 2
    new-instance v0, Ln/a0/m;

    const/4 v2, 0x1

    const-string v3, "RUNNING"

    invoke-direct {v0, v3, v2}, Ln/a0/m;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ln/a0/m;->RUNNING:Ln/a0/m;

    .line 3
    new-instance v0, Ln/a0/m;

    const/4 v3, 0x2

    const-string v4, "SUCCEEDED"

    invoke-direct {v0, v4, v3}, Ln/a0/m;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ln/a0/m;->SUCCEEDED:Ln/a0/m;

    .line 4
    new-instance v0, Ln/a0/m;

    const/4 v4, 0x3

    const-string v5, "FAILED"

    invoke-direct {v0, v5, v4}, Ln/a0/m;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ln/a0/m;->FAILED:Ln/a0/m;

    .line 5
    new-instance v0, Ln/a0/m;

    const/4 v5, 0x4

    const-string v6, "BLOCKED"

    invoke-direct {v0, v6, v5}, Ln/a0/m;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ln/a0/m;->BLOCKED:Ln/a0/m;

    .line 6
    new-instance v0, Ln/a0/m;

    const/4 v6, 0x5

    const-string v7, "CANCELLED"

    invoke-direct {v0, v7, v6}, Ln/a0/m;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ln/a0/m;->CANCELLED:Ln/a0/m;

    const/4 v0, 0x6

    new-array v0, v0, [Ln/a0/m;

    .line 7
    sget-object v7, Ln/a0/m;->ENQUEUED:Ln/a0/m;

    aput-object v7, v0, v1

    sget-object v1, Ln/a0/m;->RUNNING:Ln/a0/m;

    aput-object v1, v0, v2

    sget-object v1, Ln/a0/m;->SUCCEEDED:Ln/a0/m;

    aput-object v1, v0, v3

    sget-object v1, Ln/a0/m;->FAILED:Ln/a0/m;

    aput-object v1, v0, v4

    sget-object v1, Ln/a0/m;->BLOCKED:Ln/a0/m;

    aput-object v1, v0, v5

    sget-object v1, Ln/a0/m;->CANCELLED:Ln/a0/m;

    aput-object v1, v0, v6

    sput-object v0, Ln/a0/m;->$VALUES:[Ln/a0/m;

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

.method public static valueOf(Ljava/lang/String;)Ln/a0/m;
    .locals 1

    .line 1
    const-class v0, Ln/a0/m;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ln/a0/m;

    return-object p0
.end method

.method public static values()[Ln/a0/m;
    .locals 1

    .line 1
    sget-object v0, Ln/a0/m;->$VALUES:[Ln/a0/m;

    invoke-virtual {v0}, [Ln/a0/m;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ln/a0/m;

    return-object v0
.end method


# virtual methods
.method public a()Z
    .locals 1

    .line 1
    sget-object v0, Ln/a0/m;->SUCCEEDED:Ln/a0/m;

    if-eq p0, v0, :cond_1

    sget-object v0, Ln/a0/m;->FAILED:Ln/a0/m;

    if-eq p0, v0, :cond_1

    sget-object v0, Ln/a0/m;->CANCELLED:Ln/a0/m;

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

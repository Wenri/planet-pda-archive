.class public final enum Lcom/instabug/library/logging/InstabugLog$a;
.super Ljava/lang/Enum;
.source "InstabugLog.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/instabug/library/logging/InstabugLog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/instabug/library/logging/InstabugLog$a;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/instabug/library/logging/InstabugLog$a;

.field public static final enum D:Lcom/instabug/library/logging/InstabugLog$a;

.field public static final enum E:Lcom/instabug/library/logging/InstabugLog$a;

.field public static final enum I:Lcom/instabug/library/logging/InstabugLog$a;

.field public static final enum V:Lcom/instabug/library/logging/InstabugLog$a;

.field public static final enum W:Lcom/instabug/library/logging/InstabugLog$a;

.field public static final enum WTF:Lcom/instabug/library/logging/InstabugLog$a;


# instance fields
.field public final level:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Lcom/instabug/library/logging/InstabugLog$a;

    const/4 v1, 0x0

    const-string v2, "V"

    const-string v3, "v"

    invoke-direct {v0, v2, v1, v3}, Lcom/instabug/library/logging/InstabugLog$a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/instabug/library/logging/InstabugLog$a;->V:Lcom/instabug/library/logging/InstabugLog$a;

    new-instance v0, Lcom/instabug/library/logging/InstabugLog$a;

    const/4 v2, 0x1

    const-string v3, "D"

    const-string v4, "d"

    invoke-direct {v0, v3, v2, v4}, Lcom/instabug/library/logging/InstabugLog$a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/instabug/library/logging/InstabugLog$a;->D:Lcom/instabug/library/logging/InstabugLog$a;

    new-instance v0, Lcom/instabug/library/logging/InstabugLog$a;

    const/4 v3, 0x2

    const-string v4, "I"

    const-string v5, "i"

    invoke-direct {v0, v4, v3, v5}, Lcom/instabug/library/logging/InstabugLog$a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/instabug/library/logging/InstabugLog$a;->I:Lcom/instabug/library/logging/InstabugLog$a;

    new-instance v0, Lcom/instabug/library/logging/InstabugLog$a;

    const/4 v4, 0x3

    const-string v5, "E"

    const-string v6, "e"

    invoke-direct {v0, v5, v4, v6}, Lcom/instabug/library/logging/InstabugLog$a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/instabug/library/logging/InstabugLog$a;->E:Lcom/instabug/library/logging/InstabugLog$a;

    new-instance v0, Lcom/instabug/library/logging/InstabugLog$a;

    const/4 v5, 0x4

    const-string v6, "W"

    const-string v7, "w"

    invoke-direct {v0, v6, v5, v7}, Lcom/instabug/library/logging/InstabugLog$a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/instabug/library/logging/InstabugLog$a;->W:Lcom/instabug/library/logging/InstabugLog$a;

    new-instance v0, Lcom/instabug/library/logging/InstabugLog$a;

    const/4 v6, 0x5

    const-string v7, "WTF"

    const-string v8, "wtf"

    invoke-direct {v0, v7, v6, v8}, Lcom/instabug/library/logging/InstabugLog$a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/instabug/library/logging/InstabugLog$a;->WTF:Lcom/instabug/library/logging/InstabugLog$a;

    const/4 v0, 0x6

    new-array v0, v0, [Lcom/instabug/library/logging/InstabugLog$a;

    .line 2
    sget-object v7, Lcom/instabug/library/logging/InstabugLog$a;->V:Lcom/instabug/library/logging/InstabugLog$a;

    aput-object v7, v0, v1

    sget-object v1, Lcom/instabug/library/logging/InstabugLog$a;->D:Lcom/instabug/library/logging/InstabugLog$a;

    aput-object v1, v0, v2

    sget-object v1, Lcom/instabug/library/logging/InstabugLog$a;->I:Lcom/instabug/library/logging/InstabugLog$a;

    aput-object v1, v0, v3

    sget-object v1, Lcom/instabug/library/logging/InstabugLog$a;->E:Lcom/instabug/library/logging/InstabugLog$a;

    aput-object v1, v0, v4

    sget-object v1, Lcom/instabug/library/logging/InstabugLog$a;->W:Lcom/instabug/library/logging/InstabugLog$a;

    aput-object v1, v0, v5

    sget-object v1, Lcom/instabug/library/logging/InstabugLog$a;->WTF:Lcom/instabug/library/logging/InstabugLog$a;

    aput-object v1, v0, v6

    sput-object v0, Lcom/instabug/library/logging/InstabugLog$a;->$VALUES:[Lcom/instabug/library/logging/InstabugLog$a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    iput-object p3, p0, Lcom/instabug/library/logging/InstabugLog$a;->level:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/instabug/library/logging/InstabugLog$a;
    .locals 1

    .line 1
    const-class v0, Lcom/instabug/library/logging/InstabugLog$a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/instabug/library/logging/InstabugLog$a;

    return-object p0
.end method

.method public static values()[Lcom/instabug/library/logging/InstabugLog$a;
    .locals 1

    .line 1
    sget-object v0, Lcom/instabug/library/logging/InstabugLog$a;->$VALUES:[Lcom/instabug/library/logging/InstabugLog$a;

    invoke-virtual {v0}, [Lcom/instabug/library/logging/InstabugLog$a;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/instabug/library/logging/InstabugLog$a;

    return-object v0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/instabug/library/logging/InstabugLog$a;->level:Ljava/lang/String;

    return-object v0
.end method

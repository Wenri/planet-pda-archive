.class public final enum Lcom/instabug/library/model/State$Action;
.super Ljava/lang/Enum;
.source "State.java"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/instabug/library/model/State;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Action"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/instabug/library/model/State$Action;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/instabug/library/model/State$Action;

.field public static final enum ERROR:Lcom/instabug/library/model/State$Action;

.field public static final enum FINISHED:Lcom/instabug/library/model/State$Action;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/instabug/library/model/State$Action;

    const/4 v1, 0x0

    const-string v2, "FINISHED"

    invoke-direct {v0, v2, v1}, Lcom/instabug/library/model/State$Action;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/instabug/library/model/State$Action;->FINISHED:Lcom/instabug/library/model/State$Action;

    new-instance v0, Lcom/instabug/library/model/State$Action;

    const/4 v2, 0x1

    const-string v3, "ERROR"

    invoke-direct {v0, v3, v2}, Lcom/instabug/library/model/State$Action;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/instabug/library/model/State$Action;->ERROR:Lcom/instabug/library/model/State$Action;

    const/4 v0, 0x2

    new-array v0, v0, [Lcom/instabug/library/model/State$Action;

    .line 2
    sget-object v3, Lcom/instabug/library/model/State$Action;->FINISHED:Lcom/instabug/library/model/State$Action;

    aput-object v3, v0, v1

    sget-object v1, Lcom/instabug/library/model/State$Action;->ERROR:Lcom/instabug/library/model/State$Action;

    aput-object v1, v0, v2

    sput-object v0, Lcom/instabug/library/model/State$Action;->$VALUES:[Lcom/instabug/library/model/State$Action;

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

.method public static valueOf(Ljava/lang/String;)Lcom/instabug/library/model/State$Action;
    .locals 1

    .line 1
    const-class v0, Lcom/instabug/library/model/State$Action;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/instabug/library/model/State$Action;

    return-object p0
.end method

.method public static values()[Lcom/instabug/library/model/State$Action;
    .locals 1

    .line 1
    sget-object v0, Lcom/instabug/library/model/State$Action;->$VALUES:[Lcom/instabug/library/model/State$Action;

    invoke-virtual {v0}, [Lcom/instabug/library/model/State$Action;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/instabug/library/model/State$Action;

    return-object v0
.end method

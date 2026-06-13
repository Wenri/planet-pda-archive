.class public final enum Lcom/instabug/library/tracking/ActivityLifeCycleEvent;
.super Ljava/lang/Enum;
.source "ActivityLifeCycleEvent.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/instabug/library/tracking/ActivityLifeCycleEvent;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/instabug/library/tracking/ActivityLifeCycleEvent;

.field public static final enum CREATED:Lcom/instabug/library/tracking/ActivityLifeCycleEvent;

.field public static final enum DESTROYED:Lcom/instabug/library/tracking/ActivityLifeCycleEvent;

.field public static final enum PAUSED:Lcom/instabug/library/tracking/ActivityLifeCycleEvent;

.field public static final enum RESUMED:Lcom/instabug/library/tracking/ActivityLifeCycleEvent;

.field public static final enum STARTED:Lcom/instabug/library/tracking/ActivityLifeCycleEvent;

.field public static final enum STOPPED:Lcom/instabug/library/tracking/ActivityLifeCycleEvent;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Lcom/instabug/library/tracking/ActivityLifeCycleEvent;

    const/4 v1, 0x0

    const-string v2, "CREATED"

    invoke-direct {v0, v2, v1}, Lcom/instabug/library/tracking/ActivityLifeCycleEvent;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/instabug/library/tracking/ActivityLifeCycleEvent;->CREATED:Lcom/instabug/library/tracking/ActivityLifeCycleEvent;

    new-instance v0, Lcom/instabug/library/tracking/ActivityLifeCycleEvent;

    const/4 v2, 0x1

    const-string v3, "STARTED"

    invoke-direct {v0, v3, v2}, Lcom/instabug/library/tracking/ActivityLifeCycleEvent;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/instabug/library/tracking/ActivityLifeCycleEvent;->STARTED:Lcom/instabug/library/tracking/ActivityLifeCycleEvent;

    new-instance v0, Lcom/instabug/library/tracking/ActivityLifeCycleEvent;

    const/4 v3, 0x2

    const-string v4, "RESUMED"

    invoke-direct {v0, v4, v3}, Lcom/instabug/library/tracking/ActivityLifeCycleEvent;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/instabug/library/tracking/ActivityLifeCycleEvent;->RESUMED:Lcom/instabug/library/tracking/ActivityLifeCycleEvent;

    new-instance v0, Lcom/instabug/library/tracking/ActivityLifeCycleEvent;

    const/4 v4, 0x3

    const-string v5, "PAUSED"

    invoke-direct {v0, v5, v4}, Lcom/instabug/library/tracking/ActivityLifeCycleEvent;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/instabug/library/tracking/ActivityLifeCycleEvent;->PAUSED:Lcom/instabug/library/tracking/ActivityLifeCycleEvent;

    new-instance v0, Lcom/instabug/library/tracking/ActivityLifeCycleEvent;

    const/4 v5, 0x4

    const-string v6, "STOPPED"

    invoke-direct {v0, v6, v5}, Lcom/instabug/library/tracking/ActivityLifeCycleEvent;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/instabug/library/tracking/ActivityLifeCycleEvent;->STOPPED:Lcom/instabug/library/tracking/ActivityLifeCycleEvent;

    new-instance v0, Lcom/instabug/library/tracking/ActivityLifeCycleEvent;

    const/4 v6, 0x5

    const-string v7, "DESTROYED"

    invoke-direct {v0, v7, v6}, Lcom/instabug/library/tracking/ActivityLifeCycleEvent;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/instabug/library/tracking/ActivityLifeCycleEvent;->DESTROYED:Lcom/instabug/library/tracking/ActivityLifeCycleEvent;

    const/4 v0, 0x6

    new-array v0, v0, [Lcom/instabug/library/tracking/ActivityLifeCycleEvent;

    .line 2
    sget-object v7, Lcom/instabug/library/tracking/ActivityLifeCycleEvent;->CREATED:Lcom/instabug/library/tracking/ActivityLifeCycleEvent;

    aput-object v7, v0, v1

    sget-object v1, Lcom/instabug/library/tracking/ActivityLifeCycleEvent;->STARTED:Lcom/instabug/library/tracking/ActivityLifeCycleEvent;

    aput-object v1, v0, v2

    sget-object v1, Lcom/instabug/library/tracking/ActivityLifeCycleEvent;->RESUMED:Lcom/instabug/library/tracking/ActivityLifeCycleEvent;

    aput-object v1, v0, v3

    sget-object v1, Lcom/instabug/library/tracking/ActivityLifeCycleEvent;->PAUSED:Lcom/instabug/library/tracking/ActivityLifeCycleEvent;

    aput-object v1, v0, v4

    sget-object v1, Lcom/instabug/library/tracking/ActivityLifeCycleEvent;->STOPPED:Lcom/instabug/library/tracking/ActivityLifeCycleEvent;

    aput-object v1, v0, v5

    sget-object v1, Lcom/instabug/library/tracking/ActivityLifeCycleEvent;->DESTROYED:Lcom/instabug/library/tracking/ActivityLifeCycleEvent;

    aput-object v1, v0, v6

    sput-object v0, Lcom/instabug/library/tracking/ActivityLifeCycleEvent;->$VALUES:[Lcom/instabug/library/tracking/ActivityLifeCycleEvent;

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

.method public static valueOf(Ljava/lang/String;)Lcom/instabug/library/tracking/ActivityLifeCycleEvent;
    .locals 1

    .line 1
    const-class v0, Lcom/instabug/library/tracking/ActivityLifeCycleEvent;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/instabug/library/tracking/ActivityLifeCycleEvent;

    return-object p0
.end method

.method public static values()[Lcom/instabug/library/tracking/ActivityLifeCycleEvent;
    .locals 1

    .line 1
    sget-object v0, Lcom/instabug/library/tracking/ActivityLifeCycleEvent;->$VALUES:[Lcom/instabug/library/tracking/ActivityLifeCycleEvent;

    invoke-virtual {v0}, [Lcom/instabug/library/tracking/ActivityLifeCycleEvent;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/instabug/library/tracking/ActivityLifeCycleEvent;

    return-object v0
.end method

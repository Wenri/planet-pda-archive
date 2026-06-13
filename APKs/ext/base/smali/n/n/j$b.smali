.class public final enum Ln/n/j$b;
.super Ljava/lang/Enum;
.source "Lifecycle.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ln/n/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Ln/n/j$b;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Ln/n/j$b;

.field public static final enum CREATED:Ln/n/j$b;

.field public static final enum DESTROYED:Ln/n/j$b;

.field public static final enum INITIALIZED:Ln/n/j$b;

.field public static final enum RESUMED:Ln/n/j$b;

.field public static final enum STARTED:Ln/n/j$b;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Ln/n/j$b;

    const/4 v1, 0x0

    const-string v2, "DESTROYED"

    invoke-direct {v0, v2, v1}, Ln/n/j$b;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ln/n/j$b;->DESTROYED:Ln/n/j$b;

    .line 2
    new-instance v0, Ln/n/j$b;

    const/4 v2, 0x1

    const-string v3, "INITIALIZED"

    invoke-direct {v0, v3, v2}, Ln/n/j$b;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ln/n/j$b;->INITIALIZED:Ln/n/j$b;

    .line 3
    new-instance v0, Ln/n/j$b;

    const/4 v3, 0x2

    const-string v4, "CREATED"

    invoke-direct {v0, v4, v3}, Ln/n/j$b;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ln/n/j$b;->CREATED:Ln/n/j$b;

    .line 4
    new-instance v0, Ln/n/j$b;

    const/4 v4, 0x3

    const-string v5, "STARTED"

    invoke-direct {v0, v5, v4}, Ln/n/j$b;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ln/n/j$b;->STARTED:Ln/n/j$b;

    .line 5
    new-instance v0, Ln/n/j$b;

    const/4 v5, 0x4

    const-string v6, "RESUMED"

    invoke-direct {v0, v6, v5}, Ln/n/j$b;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ln/n/j$b;->RESUMED:Ln/n/j$b;

    const/4 v0, 0x5

    new-array v0, v0, [Ln/n/j$b;

    .line 6
    sget-object v6, Ln/n/j$b;->DESTROYED:Ln/n/j$b;

    aput-object v6, v0, v1

    sget-object v1, Ln/n/j$b;->INITIALIZED:Ln/n/j$b;

    aput-object v1, v0, v2

    sget-object v1, Ln/n/j$b;->CREATED:Ln/n/j$b;

    aput-object v1, v0, v3

    sget-object v1, Ln/n/j$b;->STARTED:Ln/n/j$b;

    aput-object v1, v0, v4

    sget-object v1, Ln/n/j$b;->RESUMED:Ln/n/j$b;

    aput-object v1, v0, v5

    sput-object v0, Ln/n/j$b;->$VALUES:[Ln/n/j$b;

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

.method public static valueOf(Ljava/lang/String;)Ln/n/j$b;
    .locals 1

    .line 1
    const-class v0, Ln/n/j$b;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ln/n/j$b;

    return-object p0
.end method

.method public static values()[Ln/n/j$b;
    .locals 1

    .line 1
    sget-object v0, Ln/n/j$b;->$VALUES:[Ln/n/j$b;

    invoke-virtual {v0}, [Ln/n/j$b;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ln/n/j$b;

    return-object v0
.end method


# virtual methods
.method public a(Ln/n/j$b;)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result p1

    if-ltz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

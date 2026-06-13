.class public final enum Lcom/instabug/library/network/Request$RequestMethod;
.super Ljava/lang/Enum;
.source "Request.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/instabug/library/network/Request;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "RequestMethod"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/instabug/library/network/Request$RequestMethod;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/instabug/library/network/Request$RequestMethod;

.field public static final enum Delete:Lcom/instabug/library/network/Request$RequestMethod;

.field public static final enum Get:Lcom/instabug/library/network/Request$RequestMethod;

.field public static final enum Post:Lcom/instabug/library/network/Request$RequestMethod;

.field public static final enum put:Lcom/instabug/library/network/Request$RequestMethod;


# instance fields
.field public final name:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lcom/instabug/library/network/Request$RequestMethod;

    const/4 v1, 0x0

    const-string v2, "Get"

    const-string v3, "GET"

    invoke-direct {v0, v2, v1, v3}, Lcom/instabug/library/network/Request$RequestMethod;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/instabug/library/network/Request$RequestMethod;->Get:Lcom/instabug/library/network/Request$RequestMethod;

    .line 2
    new-instance v0, Lcom/instabug/library/network/Request$RequestMethod;

    const/4 v2, 0x1

    const-string v3, "Post"

    const-string v4, "POST"

    invoke-direct {v0, v3, v2, v4}, Lcom/instabug/library/network/Request$RequestMethod;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/instabug/library/network/Request$RequestMethod;->Post:Lcom/instabug/library/network/Request$RequestMethod;

    .line 3
    new-instance v0, Lcom/instabug/library/network/Request$RequestMethod;

    const/4 v3, 0x2

    const-string v4, "put"

    const-string v5, "PUT"

    invoke-direct {v0, v4, v3, v5}, Lcom/instabug/library/network/Request$RequestMethod;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/instabug/library/network/Request$RequestMethod;->put:Lcom/instabug/library/network/Request$RequestMethod;

    .line 4
    new-instance v0, Lcom/instabug/library/network/Request$RequestMethod;

    const/4 v4, 0x3

    const-string v5, "Delete"

    const-string v6, "DELETE"

    invoke-direct {v0, v5, v4, v6}, Lcom/instabug/library/network/Request$RequestMethod;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/instabug/library/network/Request$RequestMethod;->Delete:Lcom/instabug/library/network/Request$RequestMethod;

    const/4 v0, 0x4

    new-array v0, v0, [Lcom/instabug/library/network/Request$RequestMethod;

    .line 5
    sget-object v5, Lcom/instabug/library/network/Request$RequestMethod;->Get:Lcom/instabug/library/network/Request$RequestMethod;

    aput-object v5, v0, v1

    sget-object v1, Lcom/instabug/library/network/Request$RequestMethod;->Post:Lcom/instabug/library/network/Request$RequestMethod;

    aput-object v1, v0, v2

    sget-object v1, Lcom/instabug/library/network/Request$RequestMethod;->put:Lcom/instabug/library/network/Request$RequestMethod;

    aput-object v1, v0, v3

    sget-object v1, Lcom/instabug/library/network/Request$RequestMethod;->Delete:Lcom/instabug/library/network/Request$RequestMethod;

    aput-object v1, v0, v4

    sput-object v0, Lcom/instabug/library/network/Request$RequestMethod;->$VALUES:[Lcom/instabug/library/network/Request$RequestMethod;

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
    iput-object p3, p0, Lcom/instabug/library/network/Request$RequestMethod;->name:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/instabug/library/network/Request$RequestMethod;
    .locals 1

    .line 1
    const-class v0, Lcom/instabug/library/network/Request$RequestMethod;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/instabug/library/network/Request$RequestMethod;

    return-object p0
.end method

.method public static values()[Lcom/instabug/library/network/Request$RequestMethod;
    .locals 1

    .line 1
    sget-object v0, Lcom/instabug/library/network/Request$RequestMethod;->$VALUES:[Lcom/instabug/library/network/Request$RequestMethod;

    invoke-virtual {v0}, [Lcom/instabug/library/network/Request$RequestMethod;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/instabug/library/network/Request$RequestMethod;

    return-object v0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/instabug/library/network/Request$RequestMethod;->name:Ljava/lang/String;

    return-object v0
.end method

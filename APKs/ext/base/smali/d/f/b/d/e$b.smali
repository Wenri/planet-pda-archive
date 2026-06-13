.class public final enum Ld/f/b/d/e$b;
.super Ljava/lang/Enum;
.source "Message.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld/f/b/d/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Ld/f/b/d/e$b;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Ld/f/b/d/e$b;

.field public static final enum INBOUND:Ld/f/b/d/e$b;

.field public static final enum NOT_AVAILABLE:Ld/f/b/d/e$b;

.field public static final enum OUTBOUND:Ld/f/b/d/e$b;


# instance fields
.field public final direction:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Ld/f/b/d/e$b;

    const/4 v1, 0x0

    const-string v2, "INBOUND"

    const-string v3, "inbound"

    invoke-direct {v0, v2, v1, v3}, Ld/f/b/d/e$b;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Ld/f/b/d/e$b;->INBOUND:Ld/f/b/d/e$b;

    new-instance v0, Ld/f/b/d/e$b;

    const/4 v2, 0x1

    const-string v3, "OUTBOUND"

    const-string v4, "outbound"

    invoke-direct {v0, v3, v2, v4}, Ld/f/b/d/e$b;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Ld/f/b/d/e$b;->OUTBOUND:Ld/f/b/d/e$b;

    new-instance v0, Ld/f/b/d/e$b;

    const/4 v3, 0x2

    const-string v4, "NOT_AVAILABLE"

    const-string v5, "not-available"

    invoke-direct {v0, v4, v3, v5}, Ld/f/b/d/e$b;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Ld/f/b/d/e$b;->NOT_AVAILABLE:Ld/f/b/d/e$b;

    const/4 v0, 0x3

    new-array v0, v0, [Ld/f/b/d/e$b;

    .line 2
    sget-object v4, Ld/f/b/d/e$b;->INBOUND:Ld/f/b/d/e$b;

    aput-object v4, v0, v1

    sget-object v1, Ld/f/b/d/e$b;->OUTBOUND:Ld/f/b/d/e$b;

    aput-object v1, v0, v2

    sget-object v1, Ld/f/b/d/e$b;->NOT_AVAILABLE:Ld/f/b/d/e$b;

    aput-object v1, v0, v3

    sput-object v0, Ld/f/b/d/e$b;->$VALUES:[Ld/f/b/d/e$b;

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
    iput-object p3, p0, Ld/f/b/d/e$b;->direction:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ld/f/b/d/e$b;
    .locals 1

    .line 1
    const-class v0, Ld/f/b/d/e$b;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ld/f/b/d/e$b;

    return-object p0
.end method

.method public static values()[Ld/f/b/d/e$b;
    .locals 1

    .line 1
    sget-object v0, Ld/f/b/d/e$b;->$VALUES:[Ld/f/b/d/e$b;

    invoke-virtual {v0}, [Ld/f/b/d/e$b;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ld/f/b/d/e$b;

    return-object v0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Ld/f/b/d/e$b;->direction:Ljava/lang/String;

    return-object v0
.end method

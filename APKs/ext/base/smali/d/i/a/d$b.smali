.class public final enum Ld/i/a/d$b;
.super Ljava/lang/Enum;
.source "PicassoCompat.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld/i/a/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Ld/i/a/d$b;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Ld/i/a/d$b;

.field public static final enum DISK:Ld/i/a/d$b;

.field public static final enum MEMORY:Ld/i/a/d$b;

.field public static final enum NETWORK:Ld/i/a/d$b;


# instance fields
.field public final debugColor:I


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Ld/i/a/d$b;

    const/4 v1, 0x0

    const-string v2, "MEMORY"

    const v3, -0xff0100

    invoke-direct {v0, v2, v1, v3}, Ld/i/a/d$b;-><init>(Ljava/lang/String;II)V

    sput-object v0, Ld/i/a/d$b;->MEMORY:Ld/i/a/d$b;

    .line 2
    new-instance v0, Ld/i/a/d$b;

    const/4 v2, 0x1

    const-string v3, "DISK"

    const v4, -0xffff01

    invoke-direct {v0, v3, v2, v4}, Ld/i/a/d$b;-><init>(Ljava/lang/String;II)V

    sput-object v0, Ld/i/a/d$b;->DISK:Ld/i/a/d$b;

    .line 3
    new-instance v0, Ld/i/a/d$b;

    const/4 v3, 0x2

    const-string v4, "NETWORK"

    const/high16 v5, -0x10000

    invoke-direct {v0, v4, v3, v5}, Ld/i/a/d$b;-><init>(Ljava/lang/String;II)V

    sput-object v0, Ld/i/a/d$b;->NETWORK:Ld/i/a/d$b;

    const/4 v0, 0x3

    new-array v0, v0, [Ld/i/a/d$b;

    .line 4
    sget-object v4, Ld/i/a/d$b;->MEMORY:Ld/i/a/d$b;

    aput-object v4, v0, v1

    sget-object v1, Ld/i/a/d$b;->DISK:Ld/i/a/d$b;

    aput-object v1, v0, v2

    sget-object v1, Ld/i/a/d$b;->NETWORK:Ld/i/a/d$b;

    aput-object v1, v0, v3

    sput-object v0, Ld/i/a/d$b;->$VALUES:[Ld/i/a/d$b;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    iput p3, p0, Ld/i/a/d$b;->debugColor:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ld/i/a/d$b;
    .locals 1

    .line 1
    const-class v0, Ld/i/a/d$b;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ld/i/a/d$b;

    return-object p0
.end method

.method public static values()[Ld/i/a/d$b;
    .locals 1

    .line 1
    sget-object v0, Ld/i/a/d$b;->$VALUES:[Ld/i/a/d$b;

    invoke-virtual {v0}, [Ld/i/a/d$b;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ld/i/a/d$b;

    return-object v0
.end method

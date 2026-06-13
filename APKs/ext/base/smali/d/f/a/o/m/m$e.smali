.class public final enum Ld/f/a/o/m/m$e;
.super Ljava/lang/Enum;
.source "BaseReportingPresenter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld/f/a/o/m/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "e"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Ld/f/a/o/m/m$e;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Ld/f/a/o/m/m$e;

.field public static final enum NONE:Ld/f/a/o/m/m$e;

.field public static final enum RECORD_VIDEO:Ld/f/a/o/m/m$e;

.field public static final enum SEND_BUG:Ld/f/a/o/m/m$e;

.field public static final enum TAKE_EXTRA_SCREENSHOT:Ld/f/a/o/m/m$e;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Ld/f/a/o/m/m$e;

    const/4 v1, 0x0

    const-string v2, "NONE"

    invoke-direct {v0, v2, v1}, Ld/f/a/o/m/m$e;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ld/f/a/o/m/m$e;->NONE:Ld/f/a/o/m/m$e;

    new-instance v0, Ld/f/a/o/m/m$e;

    const/4 v2, 0x1

    const-string v3, "SEND_BUG"

    invoke-direct {v0, v3, v2}, Ld/f/a/o/m/m$e;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ld/f/a/o/m/m$e;->SEND_BUG:Ld/f/a/o/m/m$e;

    new-instance v0, Ld/f/a/o/m/m$e;

    const/4 v3, 0x2

    const-string v4, "TAKE_EXTRA_SCREENSHOT"

    invoke-direct {v0, v4, v3}, Ld/f/a/o/m/m$e;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ld/f/a/o/m/m$e;->TAKE_EXTRA_SCREENSHOT:Ld/f/a/o/m/m$e;

    new-instance v0, Ld/f/a/o/m/m$e;

    const/4 v4, 0x3

    const-string v5, "RECORD_VIDEO"

    invoke-direct {v0, v5, v4}, Ld/f/a/o/m/m$e;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ld/f/a/o/m/m$e;->RECORD_VIDEO:Ld/f/a/o/m/m$e;

    const/4 v0, 0x4

    new-array v0, v0, [Ld/f/a/o/m/m$e;

    .line 2
    sget-object v5, Ld/f/a/o/m/m$e;->NONE:Ld/f/a/o/m/m$e;

    aput-object v5, v0, v1

    sget-object v1, Ld/f/a/o/m/m$e;->SEND_BUG:Ld/f/a/o/m/m$e;

    aput-object v1, v0, v2

    sget-object v1, Ld/f/a/o/m/m$e;->TAKE_EXTRA_SCREENSHOT:Ld/f/a/o/m/m$e;

    aput-object v1, v0, v3

    sget-object v1, Ld/f/a/o/m/m$e;->RECORD_VIDEO:Ld/f/a/o/m/m$e;

    aput-object v1, v0, v4

    sput-object v0, Ld/f/a/o/m/m$e;->$VALUES:[Ld/f/a/o/m/m$e;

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

.method public static valueOf(Ljava/lang/String;)Ld/f/a/o/m/m$e;
    .locals 1

    .line 1
    const-class v0, Ld/f/a/o/m/m$e;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ld/f/a/o/m/m$e;

    return-object p0
.end method

.method public static values()[Ld/f/a/o/m/m$e;
    .locals 1

    .line 1
    sget-object v0, Ld/f/a/o/m/m$e;->$VALUES:[Ld/f/a/o/m/m$e;

    invoke-virtual {v0}, [Ld/f/a/o/m/m$e;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ld/f/a/o/m/m$e;

    return-object v0
.end method

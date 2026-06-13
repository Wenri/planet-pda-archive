.class public final enum Ld/a/a/c/q/h/c$c;
.super Ljava/lang/Enum;
.source "TunnelTypeStore.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld/a/a/c/q/h/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Ld/a/a/c/q/h/c$c;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Ld/a/a/c/q/h/c$c;

.field public static final enum FULL:Ld/a/a/c/q/h/c$c;

.field public static final enum SPLIT:Ld/a/a/c/q/h/c$c;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/4 v0, 0x2

    new-array v0, v0, [Ld/a/a/c/q/h/c$c;

    new-instance v1, Ld/a/a/c/q/h/c$c;

    const/4 v2, 0x0

    const-string v3, "FULL"

    invoke-direct {v1, v3, v2}, Ld/a/a/c/q/h/c$c;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ld/a/a/c/q/h/c$c;->FULL:Ld/a/a/c/q/h/c$c;

    aput-object v1, v0, v2

    new-instance v1, Ld/a/a/c/q/h/c$c;

    const/4 v2, 0x1

    const-string v3, "SPLIT"

    invoke-direct {v1, v3, v2}, Ld/a/a/c/q/h/c$c;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ld/a/a/c/q/h/c$c;->SPLIT:Ld/a/a/c/q/h/c$c;

    aput-object v1, v0, v2

    sput-object v0, Ld/a/a/c/q/h/c$c;->$VALUES:[Ld/a/a/c/q/h/c$c;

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

.method public static valueOf(Ljava/lang/String;)Ld/a/a/c/q/h/c$c;
    .locals 1

    const-class v0, Ld/a/a/c/q/h/c$c;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ld/a/a/c/q/h/c$c;

    return-object p0
.end method

.method public static values()[Ld/a/a/c/q/h/c$c;
    .locals 1

    sget-object v0, Ld/a/a/c/q/h/c$c;->$VALUES:[Ld/a/a/c/q/h/c$c;

    invoke-virtual {v0}, [Ld/a/a/c/q/h/c$c;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ld/a/a/c/q/h/c$c;

    return-object v0
.end method

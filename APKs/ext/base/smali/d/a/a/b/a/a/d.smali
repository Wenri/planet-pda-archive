.class public final enum Ld/a/a/b/a/a/d;
.super Ljava/lang/Enum;
.source "MainControlViewModel.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Ld/a/a/b/a/a/d;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Ld/a/a/b/a/a/d;

.field public static final enum ESTABLISH_VPN_ERROR:Ld/a/a/b/a/a/d;

.field public static final enum OTHER_VPN_ACTIVE:Ld/a/a/b/a/a/d;

.field public static final enum PROFILE_NOT_INSTALLED:Ld/a/a/b/a/a/d;

.field public static final enum TERMS_NOT_ACCEPTED:Ld/a/a/b/a/a/d;

.field public static final enum UNKNOWN:Ld/a/a/b/a/a/d;

.field public static final enum VPN_NOT_SUPPORTED:Ld/a/a/b/a/a/d;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/4 v0, 0x6

    new-array v0, v0, [Ld/a/a/b/a/a/d;

    new-instance v1, Ld/a/a/b/a/a/d;

    const/4 v2, 0x0

    const-string v3, "VPN_NOT_SUPPORTED"

    invoke-direct {v1, v3, v2}, Ld/a/a/b/a/a/d;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ld/a/a/b/a/a/d;->VPN_NOT_SUPPORTED:Ld/a/a/b/a/a/d;

    aput-object v1, v0, v2

    new-instance v1, Ld/a/a/b/a/a/d;

    const/4 v2, 0x1

    const-string v3, "OTHER_VPN_ACTIVE"

    invoke-direct {v1, v3, v2}, Ld/a/a/b/a/a/d;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ld/a/a/b/a/a/d;->OTHER_VPN_ACTIVE:Ld/a/a/b/a/a/d;

    aput-object v1, v0, v2

    new-instance v1, Ld/a/a/b/a/a/d;

    const/4 v2, 0x2

    const-string v3, "ESTABLISH_VPN_ERROR"

    invoke-direct {v1, v3, v2}, Ld/a/a/b/a/a/d;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ld/a/a/b/a/a/d;->ESTABLISH_VPN_ERROR:Ld/a/a/b/a/a/d;

    aput-object v1, v0, v2

    new-instance v1, Ld/a/a/b/a/a/d;

    const/4 v2, 0x3

    const-string v3, "PROFILE_NOT_INSTALLED"

    invoke-direct {v1, v3, v2}, Ld/a/a/b/a/a/d;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ld/a/a/b/a/a/d;->PROFILE_NOT_INSTALLED:Ld/a/a/b/a/a/d;

    aput-object v1, v0, v2

    new-instance v1, Ld/a/a/b/a/a/d;

    const/4 v2, 0x4

    const-string v3, "UNKNOWN"

    invoke-direct {v1, v3, v2}, Ld/a/a/b/a/a/d;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ld/a/a/b/a/a/d;->UNKNOWN:Ld/a/a/b/a/a/d;

    aput-object v1, v0, v2

    new-instance v1, Ld/a/a/b/a/a/d;

    const/4 v2, 0x5

    const-string v3, "TERMS_NOT_ACCEPTED"

    invoke-direct {v1, v3, v2}, Ld/a/a/b/a/a/d;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ld/a/a/b/a/a/d;->TERMS_NOT_ACCEPTED:Ld/a/a/b/a/a/d;

    aput-object v1, v0, v2

    sput-object v0, Ld/a/a/b/a/a/d;->$VALUES:[Ld/a/a/b/a/a/d;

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

.method public static valueOf(Ljava/lang/String;)Ld/a/a/b/a/a/d;
    .locals 1

    const-class v0, Ld/a/a/b/a/a/d;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ld/a/a/b/a/a/d;

    return-object p0
.end method

.method public static values()[Ld/a/a/b/a/a/d;
    .locals 1

    sget-object v0, Ld/a/a/b/a/a/d;->$VALUES:[Ld/a/a/b/a/a/d;

    invoke-virtual {v0}, [Ld/a/a/b/a/a/d;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ld/a/a/b/a/a/d;

    return-object v0
.end method

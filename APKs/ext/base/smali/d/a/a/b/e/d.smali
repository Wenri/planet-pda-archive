.class public final enum Ld/a/a/b/e/d;
.super Ljava/lang/Enum;
.source "AppUpdateManager.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Ld/a/a/b/e/d;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Ld/a/a/b/e/d;

.field public static final enum Downloaded:Ld/a/a/b/e/d;

.field public static final enum Downloading:Ld/a/a/b/e/d;

.field public static final enum Installed:Ld/a/a/b/e/d;

.field public static final enum Installing:Ld/a/a/b/e/d;

.field public static final enum NotAvailable:Ld/a/a/b/e/d;

.field public static final enum UpdateAvailable:Ld/a/a/b/e/d;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/4 v0, 0x6

    new-array v0, v0, [Ld/a/a/b/e/d;

    new-instance v1, Ld/a/a/b/e/d;

    const/4 v2, 0x0

    const-string v3, "UpdateAvailable"

    invoke-direct {v1, v3, v2}, Ld/a/a/b/e/d;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ld/a/a/b/e/d;->UpdateAvailable:Ld/a/a/b/e/d;

    aput-object v1, v0, v2

    new-instance v1, Ld/a/a/b/e/d;

    const/4 v2, 0x1

    const-string v3, "Downloading"

    invoke-direct {v1, v3, v2}, Ld/a/a/b/e/d;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ld/a/a/b/e/d;->Downloading:Ld/a/a/b/e/d;

    aput-object v1, v0, v2

    new-instance v1, Ld/a/a/b/e/d;

    const/4 v2, 0x2

    const-string v3, "Downloaded"

    invoke-direct {v1, v3, v2}, Ld/a/a/b/e/d;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ld/a/a/b/e/d;->Downloaded:Ld/a/a/b/e/d;

    aput-object v1, v0, v2

    new-instance v1, Ld/a/a/b/e/d;

    const/4 v2, 0x3

    const-string v3, "Installing"

    invoke-direct {v1, v3, v2}, Ld/a/a/b/e/d;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ld/a/a/b/e/d;->Installing:Ld/a/a/b/e/d;

    aput-object v1, v0, v2

    new-instance v1, Ld/a/a/b/e/d;

    const/4 v2, 0x4

    const-string v3, "Installed"

    invoke-direct {v1, v3, v2}, Ld/a/a/b/e/d;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ld/a/a/b/e/d;->Installed:Ld/a/a/b/e/d;

    aput-object v1, v0, v2

    new-instance v1, Ld/a/a/b/e/d;

    const/4 v2, 0x5

    const-string v3, "NotAvailable"

    invoke-direct {v1, v3, v2}, Ld/a/a/b/e/d;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ld/a/a/b/e/d;->NotAvailable:Ld/a/a/b/e/d;

    aput-object v1, v0, v2

    sput-object v0, Ld/a/a/b/e/d;->$VALUES:[Ld/a/a/b/e/d;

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

.method public static valueOf(Ljava/lang/String;)Ld/a/a/b/e/d;
    .locals 1

    const-class v0, Ld/a/a/b/e/d;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ld/a/a/b/e/d;

    return-object p0
.end method

.method public static values()[Ld/a/a/b/e/d;
    .locals 1

    sget-object v0, Ld/a/a/b/e/d;->$VALUES:[Ld/a/a/b/e/d;

    invoke-virtual {v0}, [Ld/a/a/b/e/d;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ld/a/a/b/e/d;

    return-object v0
.end method

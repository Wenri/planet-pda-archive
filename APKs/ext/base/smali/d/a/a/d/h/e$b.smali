.class public final enum Ld/a/a/d/h/e$b;
.super Ljava/lang/Enum;
.source "NetworkLoggingInterceptor.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld/a/a/d/h/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Ld/a/a/d/h/e$b;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Ld/a/a/d/h/e$b;

.field public static final enum BODY:Ld/a/a/d/h/e$b;

.field public static final enum HEADERS:Ld/a/a/d/h/e$b;

.field public static final enum NONE:Ld/a/a/d/h/e$b;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/4 v0, 0x3

    new-array v0, v0, [Ld/a/a/d/h/e$b;

    new-instance v1, Ld/a/a/d/h/e$b;

    const/4 v2, 0x0

    const-string v3, "NONE"

    invoke-direct {v1, v3, v2}, Ld/a/a/d/h/e$b;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ld/a/a/d/h/e$b;->NONE:Ld/a/a/d/h/e$b;

    aput-object v1, v0, v2

    new-instance v1, Ld/a/a/d/h/e$b;

    const/4 v2, 0x1

    const-string v3, "HEADERS"

    invoke-direct {v1, v3, v2}, Ld/a/a/d/h/e$b;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ld/a/a/d/h/e$b;->HEADERS:Ld/a/a/d/h/e$b;

    aput-object v1, v0, v2

    new-instance v1, Ld/a/a/d/h/e$b;

    const/4 v2, 0x2

    const-string v3, "BODY"

    invoke-direct {v1, v3, v2}, Ld/a/a/d/h/e$b;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ld/a/a/d/h/e$b;->BODY:Ld/a/a/d/h/e$b;

    aput-object v1, v0, v2

    sput-object v0, Ld/a/a/d/h/e$b;->$VALUES:[Ld/a/a/d/h/e$b;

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

.method public static valueOf(Ljava/lang/String;)Ld/a/a/d/h/e$b;
    .locals 1

    const-class v0, Ld/a/a/d/h/e$b;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ld/a/a/d/h/e$b;

    return-object p0
.end method

.method public static values()[Ld/a/a/d/h/e$b;
    .locals 1

    sget-object v0, Ld/a/a/d/h/e$b;->$VALUES:[Ld/a/a/d/h/e$b;

    invoke-virtual {v0}, [Ld/a/a/d/h/e$b;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ld/a/a/d/h/e$b;

    return-object v0
.end method

.class public final enum Ld/e/b/b/c$c;
.super Ljava/lang/Enum;
.source "CacheBuilder.java"

# interfaces
.implements Ld/e/b/b/i;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld/e/b/b/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Ld/e/b/b/c$c;",
        ">;",
        "Ld/e/b/b/i<",
        "Ljava/lang/Object;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Ld/e/b/b/c$c;

.field public static final enum INSTANCE:Ld/e/b/b/c$c;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ld/e/b/b/c$c;

    const/4 v1, 0x0

    const-string v2, "INSTANCE"

    invoke-direct {v0, v2, v1}, Ld/e/b/b/c$c;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ld/e/b/b/c$c;->INSTANCE:Ld/e/b/b/c$c;

    const/4 v0, 0x1

    new-array v0, v0, [Ld/e/b/b/c$c;

    .line 2
    sget-object v2, Ld/e/b/b/c$c;->INSTANCE:Ld/e/b/b/c$c;

    aput-object v2, v0, v1

    sput-object v0, Ld/e/b/b/c$c;->$VALUES:[Ld/e/b/b/c$c;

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

.method public static valueOf(Ljava/lang/String;)Ld/e/b/b/c$c;
    .locals 1

    .line 1
    const-class v0, Ld/e/b/b/c$c;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ld/e/b/b/c$c;

    return-object p0
.end method

.method public static values()[Ld/e/b/b/c$c;
    .locals 1

    .line 1
    sget-object v0, Ld/e/b/b/c$c;->$VALUES:[Ld/e/b/b/c$c;

    invoke-virtual {v0}, [Ld/e/b/b/c$c;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ld/e/b/b/c$c;

    return-object v0
.end method


# virtual methods
.method public a(Ld/e/b/b/j;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld/e/b/b/j<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

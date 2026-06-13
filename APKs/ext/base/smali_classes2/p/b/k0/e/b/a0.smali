.class public final enum Lp/b/k0/e/b/a0;
.super Ljava/lang/Enum;
.source "FlowableInternalHelper.java"

# interfaces
.implements Lp/b/j0/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lp/b/k0/e/b/a0;",
        ">;",
        "Lp/b/j0/g<",
        "Lt/a/d;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lp/b/k0/e/b/a0;

.field public static final enum INSTANCE:Lp/b/k0/e/b/a0;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lp/b/k0/e/b/a0;

    const/4 v1, 0x0

    const-string v2, "INSTANCE"

    invoke-direct {v0, v2, v1}, Lp/b/k0/e/b/a0;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lp/b/k0/e/b/a0;->INSTANCE:Lp/b/k0/e/b/a0;

    const/4 v0, 0x1

    new-array v0, v0, [Lp/b/k0/e/b/a0;

    .line 2
    sget-object v2, Lp/b/k0/e/b/a0;->INSTANCE:Lp/b/k0/e/b/a0;

    aput-object v2, v0, v1

    sput-object v0, Lp/b/k0/e/b/a0;->$VALUES:[Lp/b/k0/e/b/a0;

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

.method public static valueOf(Ljava/lang/String;)Lp/b/k0/e/b/a0;
    .locals 1

    .line 1
    const-class v0, Lp/b/k0/e/b/a0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lp/b/k0/e/b/a0;

    return-object p0
.end method

.method public static values()[Lp/b/k0/e/b/a0;
    .locals 1

    .line 1
    sget-object v0, Lp/b/k0/e/b/a0;->$VALUES:[Lp/b/k0/e/b/a0;

    invoke-virtual {v0}, [Lp/b/k0/e/b/a0;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lp/b/k0/e/b/a0;

    return-object v0
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    check-cast p1, Lt/a/d;

    const-wide v0, 0x7fffffffffffffffL

    .line 2
    invoke-interface {p1, v0, v1}, Lt/a/d;->c(J)V

    return-void
.end method

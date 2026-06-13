.class public Ld/f/e/q;
.super Ljava/lang/Object;
.source "InstabugTouchesCoordinates.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld/f/e/q$a;
    }
.end annotation


# static fields
.field public static a:Ld/f/e/q;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ld/f/e/q;

    invoke-direct {v0}, Ld/f/e/q;-><init>()V

    sput-object v0, Ld/f/e/q;->a:Ld/f/e/q;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a([Ld/f/e/q$a;)V
    .locals 1

    if-nez p1, :cond_0

    goto :goto_0

    .line 1
    :cond_0
    array-length v0, p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ld/f/e/q$a;

    :goto_0
    return-void
.end method

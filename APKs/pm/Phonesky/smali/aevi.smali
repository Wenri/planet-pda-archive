.class final Laevi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Laeuo;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Laevi;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    return-void
.end method

.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Class;
    .locals 1

    const-class v0, Laeue;

    return-object v0
.end method

.method public final synthetic a(Laeum;)Ljava/lang/Object;
    .locals 0

    .line 2
    .line 3
    new-instance p1, Laevl;

    invoke-direct {p1}, Laevl;-><init>()V

    return-object p1
.end method

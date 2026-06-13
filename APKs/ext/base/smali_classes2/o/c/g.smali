.class public final Lo/c/g;
.super Lo/c/a;
.source "MapProviderFactory.java"

# interfaces
.implements Lo/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lo/c/g$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Lo/c/a<",
        "TK;TV;",
        "Lq/a/a<",
        "TV;>;>;",
        "Lo/a<",
        "Ljava/util/Map<",
        "TK;",
        "Lq/a/a<",
        "TV;>;>;>;"
    }
.end annotation


# direct methods
.method public synthetic constructor <init>(Ljava/util/Map;Lo/c/g$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lo/c/a;-><init>(Ljava/util/Map;)V

    return-void
.end method


# virtual methods
.method public get()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lo/c/a;->a:Ljava/util/Map;

    return-object v0
.end method

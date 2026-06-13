.class public final synthetic Lycz;
.super Ljava/lang/Object;

# interfaces
.implements Lvqh;


# instance fields
.field private final a:Lxfk;


# direct methods
.method public constructor <init>(Lxfk;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lycz;->a:Lxfk;

    return-void
.end method


# virtual methods
.method public final a(Lvqi;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lycz;->a:Lxfk;

    .line 2
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iget-boolean p1, p1, Lvqi;->j:Z

    if-eqz p1, :cond_0

    const-string p1, "1"

    goto :goto_0

    :cond_0
    const-string p1, "0"

    :goto_0
    const-string v2, "isVisible"

    invoke-interface {v1, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "onAdVisibilityChanged"

    invoke-interface {v0, p1, v1}, Lxfk;->a(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

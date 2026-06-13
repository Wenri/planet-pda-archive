.class final Lbga;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Ljava/util/HashMap;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 2
    sput-object v0, Lbga;->a:Ljava/util/Map;

    new-instance v2, Lbdo;

    const/4 v3, 0x7

    const v4, 0x3f31a9fc    # 0.694f

    invoke-direct {v2, v4, v3}, Lbdo;-><init>(FI)V

    const-string v4, "xx-small"

    invoke-interface {v0, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lbga;->a:Ljava/util/Map;

    new-instance v2, Lbdo;

    const v4, 0x3f553f7d    # 0.833f

    invoke-direct {v2, v4, v3}, Lbdo;-><init>(FI)V

    const-string v4, "x-small"

    invoke-interface {v0, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lbga;->a:Ljava/util/Map;

    new-instance v2, Lbdo;

    const/high16 v4, 0x41200000    # 10.0f

    invoke-direct {v2, v4, v3}, Lbdo;-><init>(FI)V

    const-string v4, "small"

    invoke-interface {v0, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lbga;->a:Ljava/util/Map;

    new-instance v2, Lbdo;

    const/high16 v4, 0x41400000    # 12.0f

    invoke-direct {v2, v4, v3}, Lbdo;-><init>(FI)V

    const-string v4, "medium"

    invoke-interface {v0, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lbga;->a:Ljava/util/Map;

    new-instance v2, Lbdo;

    const v4, 0x41666666    # 14.4f

    invoke-direct {v2, v4, v3}, Lbdo;-><init>(FI)V

    const-string v4, "large"

    invoke-interface {v0, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lbga;->a:Ljava/util/Map;

    new-instance v2, Lbdo;

    const v4, 0x418a6666    # 17.3f

    invoke-direct {v2, v4, v3}, Lbdo;-><init>(FI)V

    const-string v4, "x-large"

    invoke-interface {v0, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lbga;->a:Ljava/util/Map;

    new-instance v2, Lbdo;

    const v4, 0x41a5999a    # 20.7f

    invoke-direct {v2, v4, v3}, Lbdo;-><init>(FI)V

    const-string v3, "xx-large"

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lbga;->a:Ljava/util/Map;

    new-instance v2, Lbdo;

    const v3, 0x42a6a8f6    # 83.33f

    invoke-direct {v2, v3, v1}, Lbdo;-><init>(FI)V

    const-string v3, "smaller"

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lbga;->a:Ljava/util/Map;

    new-instance v2, Lbdo;

    const/high16 v3, 0x42f00000    # 120.0f

    invoke-direct {v2, v3, v1}, Lbdo;-><init>(FI)V

    const-string v1, "larger"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

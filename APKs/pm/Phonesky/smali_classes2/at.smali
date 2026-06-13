.class final Lat;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lae;


# instance fields
.field private final a:Ljava/lang/Object;

.field private final b:Ly;


# direct methods
.method constructor <init>(Ljava/lang/Object;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lat;->a:Ljava/lang/Object;

    sget-object p1, Lv;->a:Lv;

    iget-object v0, p0, Lat;->a:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p1, v0}, Lv;->b(Ljava/lang/Class;)Ly;

    move-result-object p1

    iput-object p1, p0, Lat;->b:Ly;

    return-void
.end method


# virtual methods
.method public final a(Lah;Lag;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lat;->b:Ly;

    iget-object v1, p0, Lat;->a:Ljava/lang/Object;

    .line 2
    iget-object v2, v0, Ly;->a:Ljava/util/Map;

    invoke-interface {v2, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-static {v2, p1, p2, v1}, Ly;->a(Ljava/util/List;Lah;Lag;Ljava/lang/Object;)V

    iget-object v0, v0, Ly;->a:Ljava/util/Map;

    sget-object v2, Lag;->ON_ANY:Lag;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0, p1, p2, v1}, Ly;->a(Ljava/util/List;Lah;Lag;Ljava/lang/Object;)V

    return-void
.end method

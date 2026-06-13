.class public final Lacfv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lacfs;


# instance fields
.field private final a:Ljava/util/Map;

.field private final b:Lacfr;


# direct methods
.method public constructor <init>(Lacfr;Ljava/util/Map;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lj$/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0, p2}, Lj$/util/concurrent/ConcurrentHashMap;-><init>(Ljava/util/Map;)V

    iput-object v0, p0, Lacfv;->a:Ljava/util/Map;

    iput-object p1, p0, Lacfv;->b:Lacfr;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/Object;Lacfo;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lacfv;->a:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lacfj;

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lacfv;->b:Lacfr;

    .line 3
    invoke-static {v0, p1, p2, p3}, Lacfj;->a(Lacfr;Ljava/lang/String;Ljava/lang/Object;Lacfo;)Lacfj;

    move-result-object v0

    .line 4
    iget-object p2, p0, Lacfv;->a:Ljava/util/Map;

    invoke-interface {p2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    :cond_0
    invoke-virtual {v0}, Lacfj;->c()Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

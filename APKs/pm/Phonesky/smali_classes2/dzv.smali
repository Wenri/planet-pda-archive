.class public final Ldzv;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Ljava/util/Map;


# direct methods
.method public constructor <init>(Ljava/util/Map;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "Cannot construct StandardNodeData with null map"

    invoke-static {v0}, Lebk;->a(Ljava/lang/Object;)V

    iput-object p1, p0, Ldzv;->a:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final a(Ldzs;)Z
    .locals 1

    iget-object v0, p0, Ldzv;->a:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final b(Ldzs;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Ldzv;->a:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    return-object p1
.end method

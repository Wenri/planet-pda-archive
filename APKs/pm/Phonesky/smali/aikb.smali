.class public final Laikb;
.super Laijs;
.source "SourceFile"


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    const/4 v0, 0x7

    invoke-direct {p0, v0}, Laijs;-><init>(I)V

    return-void
.end method

.method synthetic constructor <init>(I)V
    .locals 0

    invoke-direct {p0, p1}, Laijs;-><init>(I)V

    return-void
.end method


# virtual methods
.method public a()Laijz;
    .locals 2

    new-instance v0, Laijz;

    iget-object v1, p0, Laijs;->a:Ljava/util/LinkedHashMap;

    invoke-direct {v0, v1}, Laijz;-><init>(Ljava/util/Map;)V

    return-object v0
.end method

.method public final b(Ljava/lang/Object;Lajtj;)Laikb;
    .locals 0

    invoke-super {p0, p1, p2}, Laijs;->a(Ljava/lang/Object;Lajtj;)Laijs;

    return-object p0
.end method

.method public c(Ljava/lang/Object;Lajtj;)Laikb;
    .locals 0

    invoke-super {p0, p1, p2}, Laijs;->a(Ljava/lang/Object;Lajtj;)Laijs;

    return-object p0
.end method

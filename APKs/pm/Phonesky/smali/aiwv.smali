.class public final Laiwv;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Laity;

.field public final b:Ljava/util/List;

.field public final c:Ljava/util/Map;


# direct methods
.method constructor <init>(Laity;Ljava/util/List;Ljava/util/Map;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "provider"

    invoke-static {p1, v0}, Laeeo;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Laity;

    iput-object p1, p0, Laiwv;->a:Laity;

    const-string p1, "serverList"

    invoke-static {p2, p1}, Laeeo;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Laiwv;->b:Ljava/util/List;

    iput-object p3, p0, Laiwv;->c:Ljava/util/Map;

    return-void
.end method

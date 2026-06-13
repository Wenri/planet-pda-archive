.class public final Lniw;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final e:Lniw;


# instance fields
.field public final a:Ljava/util/Map;

.field public final b:Lahua;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lniw;

    .line 2
    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2, v2}, Lniw;-><init>(Ljava/util/Map;Lahua;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lniw;->e:Lniw;

    return-void
.end method

.method public constructor <init>(Ljava/util/Map;Lahua;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lniw;->a:Ljava/util/Map;

    iput-object p2, p0, Lniw;->b:Lahua;

    iput-object p3, p0, Lniw;->c:Ljava/lang/String;

    iput-object p4, p0, Lniw;->d:Ljava/lang/String;

    return-void
.end method

.class public final Leas;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/EnumSet;

.field public final b:Ljava/util/EnumSet;

.field public final c:Ljava/util/EnumSet;

.field public final d:Ljava/util/EnumMap;

.field public final e:Ljava/util/Map;

.field public final f:Ljava/util/EnumMap;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class v0, Ldzr;

    .line 2
    invoke-static {v0}, Ljava/util/EnumSet;->noneOf(Ljava/lang/Class;)Ljava/util/EnumSet;

    move-result-object v0

    iput-object v0, p0, Leas;->a:Ljava/util/EnumSet;

    const-class v0, Ldzr;

    .line 3
    invoke-static {v0}, Ljava/util/EnumSet;->noneOf(Ljava/lang/Class;)Ljava/util/EnumSet;

    move-result-object v0

    iput-object v0, p0, Leas;->b:Ljava/util/EnumSet;

    const-class v0, Ldzr;

    .line 4
    invoke-static {v0}, Ljava/util/EnumSet;->noneOf(Ljava/lang/Class;)Ljava/util/EnumSet;

    move-result-object v0

    iput-object v0, p0, Leas;->c:Ljava/util/EnumSet;

    .line 5
    new-instance v0, Ljava/util/EnumMap;

    const-class v1, Ldzr;

    invoke-direct {v0, v1}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    iput-object v0, p0, Leas;->d:Ljava/util/EnumMap;

    .line 6
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Leas;->e:Ljava/util/Map;

    .line 7
    new-instance v0, Ljava/util/EnumMap;

    const-class v1, Ldzr;

    invoke-direct {v0, v1}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    iput-object v0, p0, Leas;->f:Ljava/util/EnumMap;

    .line 8
    new-instance v0, Lead;

    invoke-direct {v0}, Lead;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Leap;
    .locals 1

    .line 1
    new-instance v0, Leap;

    invoke-direct {v0, p0}, Leap;-><init>(Leas;)V

    return-object v0
.end method

.method public final a(Ldzr;)Leas;
    .locals 1

    .line 2
    if-eqz p1, :cond_0

    .line 3
    iget-object v0, p0, Leas;->b:Ljava/util/EnumSet;

    invoke-virtual {v0, p1}, Ljava/util/EnumSet;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Leas;->a:Ljava/util/EnumSet;

    invoke-virtual {v0, p1}, Ljava/util/EnumSet;->remove(Ljava/lang/Object;)Z

    return-object p0

    .line 2
    :cond_0
    new-instance p1, Ljava/lang/RuntimeException;

    const-string v0, "AddressField field cannot be null."

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

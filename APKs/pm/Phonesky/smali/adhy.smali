.class final Ladhy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ladmj;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Z

.field public final c:Ljava/lang/String;

.field public d:Lorg/json/JSONObject;

.field private final e:Ljava/lang/String;

.field private final f:Ljava/lang/String;


# direct methods
.method constructor <init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ladhy;->a:Ljava/lang/String;

    iput-boolean p2, p0, Ladhy;->b:Z

    iput-object p3, p0, Ladhy;->e:Ljava/lang/String;

    iput-object p4, p0, Ladhy;->f:Ljava/lang/String;

    iput-object p5, p0, Ladhy;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Ladhy;->e:Ljava/lang/String;

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Ladhy;->f:Ljava/lang/String;

    return-object v0
.end method

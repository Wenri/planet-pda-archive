.class public final Labqz;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method constructor <init>(B)V
    .locals 0

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Labqw;
    .locals 4

    new-instance v0, Labqu;

    iget-object v1, p0, Labqz;->a:Ljava/lang/String;

    iget-object v2, p0, Labqz;->b:Ljava/lang/String;

    iget-object v3, p0, Labqz;->c:Ljava/lang/String;

    invoke-direct {v0, v1, v2, v3}, Labqu;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

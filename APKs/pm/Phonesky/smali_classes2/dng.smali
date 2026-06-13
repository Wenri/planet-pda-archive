.class public final Ldng;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ldob;


# direct methods
.method synthetic constructor <init>(Ldob;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldng;->a:Ldob;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    iget-object v0, p0, Ldng;->a:Ldob;

    .line 2
    iget v0, v0, Ldob;->e:I

    return v0
.end method

.method public final b()I
    .locals 1

    .line 1
    iget-object v0, p0, Ldng;->a:Ldob;

    .line 2
    iget v0, v0, Ldob;->f:I

    return v0
.end method

.method public final c()J
    .locals 2

    .line 1
    iget-object v0, p0, Ldng;->a:Ldob;

    .line 2
    iget-wide v0, v0, Ldob;->h:J

    return-wide v0
.end method

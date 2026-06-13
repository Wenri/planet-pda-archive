.class public abstract Ljve;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljuj;


# instance fields
.field public final a:Ljul;

.field private final b:I

.field private final c:I

.field private final d:J

.field private final e:Ljava/lang/String;


# direct methods
.method constructor <init>(IIJLjava/lang/String;Ljul;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Ljve;->b:I

    iput p2, p0, Ljve;->c:I

    iput-wide p3, p0, Ljve;->d:J

    iput-object p5, p0, Ljve;->e:Ljava/lang/String;

    iput-object p6, p0, Ljve;->a:Ljul;

    return-void
.end method


# virtual methods
.method public final d()I
    .locals 1

    iget v0, p0, Ljve;->b:I

    return v0
.end method

.method public final e()I
    .locals 1

    iget v0, p0, Ljve;->c:I

    return v0
.end method

.method public final f()J
    .locals 2

    iget-wide v0, p0, Ljve;->d:J

    return-wide v0
.end method

.method public final g()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Ljve;->e:Ljava/lang/String;

    return-object v0
.end method

.method public final h()Ljul;
    .locals 1

    iget-object v0, p0, Ljve;->a:Ljul;

    return-object v0
.end method

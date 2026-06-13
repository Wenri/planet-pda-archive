.class final Lsdc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lscz;


# instance fields
.field private final a:Lagab;

.field private final b:Lujy;


# direct methods
.method constructor <init>(Lagab;Lujy;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsdc;->a:Lagab;

    iput-object p2, p0, Lsdc;->b:Lujy;

    return-void
.end method


# virtual methods
.method public final a(Lsbs;)V
    .locals 0

    return-void
.end method

.method public final b()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lsdc;->a:Lagab;

    .line 2
    iget-boolean v0, v0, Lagab;->b:Z

    .line 3
    iget-object v1, p0, Lsdc;->b:Lujy;

    invoke-virtual {v1}, Lujy;->a()Z

    move-result v1

    if-eq v0, v1, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final bq_()V
    .locals 0

    return-void
.end method

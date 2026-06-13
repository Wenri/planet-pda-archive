.class public final Lacdo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lacdm;


# instance fields
.field private final a:Ljava/util/Iterator;

.field private b:Lacdm;


# direct methods
.method public constructor <init>(Ljava/util/Iterator;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lacdo;->a:Ljava/util/Iterator;

    invoke-direct {p0}, Lacdo;->c()Lacdm;

    move-result-object p1

    iput-object p1, p0, Lacdo;->b:Lacdm;

    return-void
.end method

.method private final c()Lacdm;
    .locals 1

    iget-object v0, p0, Lacdo;->a:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lacdo;->a:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lacdm;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 1
    :goto_0
    iget-object v0, p0, Lacdo;->b:Lacdm;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lacdm;->a()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0}, Lacdo;->c()Lacdm;

    move-result-object v0

    iput-object v0, p0, Lacdo;->b:Lacdm;

    goto :goto_0

    .line 2
    :cond_0
    iget-object v0, p0, Lacdo;->b:Lacdm;

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final b()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lacdo;->b:Lacdm;

    invoke-interface {v0}, Lacdm;->b()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

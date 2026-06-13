.class final Lfkk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Llnn;


# instance fields
.field private final synthetic a:Ljava/lang/String;

.field private final synthetic b:Lfkl;


# direct methods
.method constructor <init>(Lfkl;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lfkk;->b:Lfkl;

    iput-object p2, p0, Lfkk;->a:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a([Lafho;)V
    .locals 5

    .line 1
    array-length v0, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    aget-object v2, p1, v1

    iget-object v3, p0, Lfkk;->b:Lfkl;

    .line 2
    iget-object v3, v3, Lfkl;->c:Llnp;

    .line 3
    iget-object v4, p0, Lfkk;->a:Ljava/lang/String;

    invoke-interface {v3, v4}, Llnp;->a(Ljava/lang/String;)Llnr;

    move-result-object v3

    invoke-interface {v3, v2}, Llnr;->a(Lafho;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final a()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

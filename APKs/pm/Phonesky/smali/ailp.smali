.class final Lailp;
.super Laile;
.source "SourceFile"


# instance fields
.field private final a:Laile;


# direct methods
.method constructor <init>(Laile;)V
    .locals 0

    invoke-direct {p0}, Laile;-><init>()V

    iput-object p1, p0, Lailp;->a:Laile;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lailc;
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lailp;->a:Laile;

    invoke-virtual {v0, p1}, Laile;->a(Ljava/lang/Object;)Lailc;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    new-instance v1, Lailm;

    invoke-direct {v1, v0}, Lailm;-><init>(Lailc;)V

    goto :goto_0

    .line 3
    :cond_0
    sget-object v1, Lailc;->a:Lailc;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    return-object v1

    :catch_0
    move-exception v0

    .line 4
    iget-object v1, p0, Lailp;->a:Laile;

    .line 6
    invoke-static {v0, v1, p1}, Lailg;->a(Ljava/lang/RuntimeException;Laile;Ljava/lang/Object;)V

    .line 7
    sget-object p1, Lailc;->a:Lailc;

    return-object p1
.end method

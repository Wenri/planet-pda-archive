.class final Lailm;
.super Lailc;
.source "SourceFile"


# instance fields
.field private final b:Lailc;


# direct methods
.method constructor <init>(Lailc;)V
    .locals 0

    invoke-direct {p0}, Lailc;-><init>()V

    iput-object p1, p0, Lailm;->b:Lailc;

    return-void
.end method


# virtual methods
.method public final a(Laild;)Laiky;
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lailm;->b:Lailc;

    invoke-virtual {v0, p1}, Lailc;->a(Laild;)Laiky;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Lailn;

    invoke-direct {v1, v0}, Lailn;-><init>(Laiky;)V

    goto :goto_0

    .line 2
    :cond_0
    sget-object v1, Laiky;->a:Laiky;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    return-object v1

    :catch_0
    move-exception v0

    .line 3
    iget-object v1, p0, Lailm;->b:Lailc;

    .line 5
    invoke-static {v0, v1, p1}, Lailg;->a(Ljava/lang/RuntimeException;Lailc;Laild;)V

    .line 6
    sget-object p1, Laiky;->a:Laiky;

    return-object p1
.end method

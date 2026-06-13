.class public final synthetic Lifr;
.super Ljava/lang/Object;

# interfaces
.implements Laerq;


# instance fields
.field private final a:Lqt;

.field private final b:Laerx;


# direct methods
.method public constructor <init>(Lqt;Laerx;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lifr;->a:Lqt;

    iput-object p2, p0, Lifr;->b:Laerx;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Laesq;
    .locals 3

    .line 1
    iget-object v0, p0, Lifr;->a:Lqt;

    iget-object v1, p0, Lifr;->b:Laerx;

    check-cast p1, Ljava/lang/Exception;

    .line 2
    :try_start_0
    invoke-interface {v0, v1}, Lqt;->a(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "Unexpected error occurred"

    .line 4
    invoke-static {v0, v2, v1}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    :goto_0
    invoke-static {p1}, Ltli;->a(Ljava/lang/Throwable;)Laerx;

    move-result-object p1

    return-object p1
.end method

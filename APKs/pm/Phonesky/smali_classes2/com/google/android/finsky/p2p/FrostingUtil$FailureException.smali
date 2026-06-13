.class public Lcom/google/android/finsky/p2p/FrostingUtil$FailureException;
.super Ljava/lang/Exception;
.source "SourceFile"


# instance fields
.field private final a:Lahor;


# direct methods
.method public constructor <init>(Lahor;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    iput-object p1, p0, Lcom/google/android/finsky/p2p/FrostingUtil$FailureException;->a:Lahor;

    return-void
.end method


# virtual methods
.method public final a()Lmwm;
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/p2p/FrostingUtil$FailureException;->a:Lahor;

    invoke-static {v0}, Lmwm;->a(Lahor;)Lmwm;

    move-result-object v0

    return-object v0
.end method

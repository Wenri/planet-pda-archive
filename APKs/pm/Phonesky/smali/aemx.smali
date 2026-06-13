.class public abstract Laemx;
.super Laemm;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method protected constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Laemm;-><init>()V

    iput-object p1, p0, Laemx;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Laemx;->a:Ljava/lang/String;

    return-object v0
.end method

.method public a(Ljava/lang/RuntimeException;Laemk;)V
    .locals 1

    .line 2
    new-instance v0, Laena;

    invoke-direct {v0, p1, p2}, Laena;-><init>(Ljava/lang/RuntimeException;Laemk;)V

    invoke-virtual {p0, v0}, Laemm;->a(Laemk;)V

    return-void
.end method

.class final Laacd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field private final synthetic a:Lcom/google/android/gms/measurement/internal/AppMetadata;

.field private final synthetic b:Laaaf;


# direct methods
.method constructor <init>(Laaaf;Lcom/google/android/gms/measurement/internal/AppMetadata;)V
    .locals 0

    iput-object p1, p0, Laacd;->b:Laaaf;

    iput-object p2, p0, Laacd;->a:Lcom/google/android/gms/measurement/internal/AppMetadata;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic call()Ljava/lang/Object;
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Laacd;->b:Laaaf;

    .line 3
    iget-object v0, v0, Laaaf;->a:Laaek;

    .line 4
    invoke-virtual {v0}, Laaek;->t()V

    iget-object v0, p0, Laacd;->b:Laaaf;

    .line 5
    iget-object v0, v0, Laaaf;->a:Laaek;

    .line 6
    invoke-virtual {v0}, Laaek;->g()Lzyt;

    move-result-object v0

    iget-object v1, p0, Laacd;->a:Lcom/google/android/gms/measurement/internal/AppMetadata;

    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/AppMetadata;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lzyt;->a(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

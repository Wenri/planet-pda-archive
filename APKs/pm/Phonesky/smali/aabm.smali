.class final Laabm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Lcom/google/android/gms/measurement/internal/AppMetadata;

.field private final synthetic b:Laaaf;


# direct methods
.method constructor <init>(Laaaf;Lcom/google/android/gms/measurement/internal/AppMetadata;)V
    .locals 0

    iput-object p1, p0, Laabm;->b:Laaaf;

    iput-object p2, p0, Laabm;->a:Lcom/google/android/gms/measurement/internal/AppMetadata;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Laabm;->b:Laaaf;

    .line 2
    iget-object v0, v0, Laaaf;->a:Laaek;

    .line 3
    invoke-virtual {v0}, Laaek;->t()V

    iget-object v0, p0, Laabm;->b:Laaaf;

    .line 4
    iget-object v0, v0, Laaaf;->a:Laaek;

    .line 5
    iget-object v1, p0, Laabm;->a:Lcom/google/android/gms/measurement/internal/AppMetadata;

    .line 6
    invoke-virtual {v0}, Laaek;->n()V

    invoke-virtual {v0}, Laaek;->o()V

    iget-object v2, v1, Lcom/google/android/gms/measurement/internal/AppMetadata;->a:Ljava/lang/String;

    invoke-static {v2}, Lzli;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 7
    invoke-virtual {v0, v1}, Laaek;->b(Lcom/google/android/gms/measurement/internal/AppMetadata;)Lzyk;

    return-void
.end method

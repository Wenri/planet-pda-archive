.class final Laabp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Lcom/google/android/gms/measurement/internal/ConditionalUserPropertyParcel;

.field private final synthetic b:Lcom/google/android/gms/measurement/internal/AppMetadata;

.field private final synthetic c:Laaaf;


# direct methods
.method constructor <init>(Laaaf;Lcom/google/android/gms/measurement/internal/ConditionalUserPropertyParcel;Lcom/google/android/gms/measurement/internal/AppMetadata;)V
    .locals 0

    iput-object p1, p0, Laabp;->c:Laaaf;

    iput-object p2, p0, Laabp;->a:Lcom/google/android/gms/measurement/internal/ConditionalUserPropertyParcel;

    iput-object p3, p0, Laabp;->b:Lcom/google/android/gms/measurement/internal/AppMetadata;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Laabp;->c:Laaaf;

    .line 2
    iget-object v0, v0, Laaaf;->a:Laaek;

    .line 3
    invoke-virtual {v0}, Laaek;->t()V

    iget-object v0, p0, Laabp;->c:Laaaf;

    .line 4
    iget-object v0, v0, Laaaf;->a:Laaek;

    .line 5
    iget-object v1, p0, Laabp;->a:Lcom/google/android/gms/measurement/internal/ConditionalUserPropertyParcel;

    iget-object v2, p0, Laabp;->b:Lcom/google/android/gms/measurement/internal/AppMetadata;

    invoke-virtual {v0, v1, v2}, Laaek;->b(Lcom/google/android/gms/measurement/internal/ConditionalUserPropertyParcel;Lcom/google/android/gms/measurement/internal/AppMetadata;)V

    return-void
.end method

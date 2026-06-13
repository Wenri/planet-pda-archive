.class final Laabq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Lcom/google/android/gms/measurement/internal/ConditionalUserPropertyParcel;

.field private final synthetic b:Laaaf;


# direct methods
.method constructor <init>(Laaaf;Lcom/google/android/gms/measurement/internal/ConditionalUserPropertyParcel;)V
    .locals 0

    iput-object p1, p0, Laabq;->b:Laaaf;

    iput-object p2, p0, Laabq;->a:Lcom/google/android/gms/measurement/internal/ConditionalUserPropertyParcel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Laabq;->b:Laaaf;

    .line 2
    iget-object v0, v0, Laaaf;->a:Laaek;

    .line 3
    invoke-virtual {v0}, Laaek;->t()V

    iget-object v0, p0, Laabq;->b:Laaaf;

    .line 4
    iget-object v0, v0, Laaaf;->a:Laaek;

    .line 5
    iget-object v1, p0, Laabq;->a:Lcom/google/android/gms/measurement/internal/ConditionalUserPropertyParcel;

    .line 6
    iget-object v2, v1, Lcom/google/android/gms/measurement/internal/ConditionalUserPropertyParcel;->a:Ljava/lang/String;

    invoke-virtual {v0, v2}, Laaek;->a(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/AppMetadata;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 7
    invoke-virtual {v0, v1, v2}, Laaek;->a(Lcom/google/android/gms/measurement/internal/ConditionalUserPropertyParcel;Lcom/google/android/gms/measurement/internal/AppMetadata;)V

    :cond_0
    return-void
.end method

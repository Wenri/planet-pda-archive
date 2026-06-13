.class final synthetic Ltii;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Lcom/google/android/finsky/userlanguages/LocaleChangedJob;


# direct methods
.method constructor <init>(Lcom/google/android/finsky/userlanguages/LocaleChangedJob;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltii;->a:Lcom/google/android/finsky/userlanguages/LocaleChangedJob;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Ltii;->a:Lcom/google/android/finsky/userlanguages/LocaleChangedJob;

    invoke-virtual {v0}, Lcom/google/android/finsky/userlanguages/LocaleChangedJob;->a()V

    return-void
.end method

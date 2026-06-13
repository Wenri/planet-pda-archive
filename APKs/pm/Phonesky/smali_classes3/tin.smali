.class final synthetic Ltin;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Lcom/google/android/finsky/userlanguages/LocaleChangedReceiver;


# direct methods
.method constructor <init>(Lcom/google/android/finsky/userlanguages/LocaleChangedReceiver;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltin;->a:Lcom/google/android/finsky/userlanguages/LocaleChangedReceiver;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Ltin;->a:Lcom/google/android/finsky/userlanguages/LocaleChangedReceiver;

    iget-object v1, v0, Lcom/google/android/finsky/userlanguages/LocaleChangedReceiver;->e:Luir;

    invoke-virtual {v1}, Luir;->a()V

    invoke-virtual {v0}, Lcom/google/android/finsky/userlanguages/LocaleChangedReceiver;->c()V

    return-void
.end method

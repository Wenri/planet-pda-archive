.class final synthetic Ltiq;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Lcom/google/android/finsky/userlanguages/LocaleChangedReceiver;


# direct methods
.method constructor <init>(Lcom/google/android/finsky/userlanguages/LocaleChangedReceiver;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltiq;->a:Lcom/google/android/finsky/userlanguages/LocaleChangedReceiver;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Ltiq;->a:Lcom/google/android/finsky/userlanguages/LocaleChangedReceiver;

    iget-object v1, v0, Lcom/google/android/finsky/userlanguages/LocaleChangedReceiver;->b:Lixb;

    iget-object v2, v0, Lcom/google/android/finsky/userlanguages/LocaleChangedReceiver;->k:Lixa;

    invoke-interface {v1, v2}, Lixb;->a(Lixa;)V

    invoke-virtual {v0}, Lcom/google/android/finsky/userlanguages/LocaleChangedReceiver;->a()V

    return-void
.end method

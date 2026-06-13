.class public final synthetic Ltij;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Lcom/google/android/finsky/userlanguages/LocaleChangedReceiver;


# direct methods
.method public constructor <init>(Lcom/google/android/finsky/userlanguages/LocaleChangedReceiver;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltij;->a:Lcom/google/android/finsky/userlanguages/LocaleChangedReceiver;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Ltij;->a:Lcom/google/android/finsky/userlanguages/LocaleChangedReceiver;

    iget-object v0, v0, Lcom/google/android/finsky/userlanguages/LocaleChangedReceiver;->n:Ltlx;

    invoke-virtual {v0}, Ltlx;->a()V

    return-void
.end method

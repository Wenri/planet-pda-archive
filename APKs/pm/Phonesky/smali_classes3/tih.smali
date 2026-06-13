.class public final synthetic Ltih;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Lcom/google/android/finsky/userlanguages/LocaleChangedJob;


# direct methods
.method public constructor <init>(Lcom/google/android/finsky/userlanguages/LocaleChangedJob;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltih;->a:Lcom/google/android/finsky/userlanguages/LocaleChangedJob;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Ltih;->a:Lcom/google/android/finsky/userlanguages/LocaleChangedJob;

    .line 2
    iget-object v1, v0, Lcom/google/android/finsky/userlanguages/LocaleChangedJob;->a:Ltht;

    iget-object v2, v0, Lcom/google/android/finsky/userlanguages/LocaleChangedJob;->r:Lchz;

    iget-object v3, v0, Lcom/google/android/finsky/userlanguages/LocaleChangedJob;->b:Ltid;

    new-instance v4, Ltii;

    invoke-direct {v4, v0}, Ltii;-><init>(Lcom/google/android/finsky/userlanguages/LocaleChangedJob;)V

    const/4 v0, 0x0

    .line 3
    invoke-virtual {v3, v4, v0}, Ltid;->a(Ljava/lang/Runnable;Z)Ltib;

    move-result-object v0

    const/4 v3, 0x1

    .line 4
    invoke-virtual {v1, v2, v0, v3}, Ltht;->a(Lchz;Ltib;Z)V

    return-void
.end method

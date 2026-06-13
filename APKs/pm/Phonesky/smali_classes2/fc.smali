.class final Lfc;
.super Lfo;
.source "SourceFile"


# instance fields
.field private final synthetic a:Lez;


# direct methods
.method constructor <init>(Lez;)V
    .locals 0

    iput-object p1, p0, Lfc;->a:Lez;

    invoke-direct {p0}, Lfo;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 0

    .line 1
    iget-object p1, p0, Lfc;->a:Lez;

    invoke-static {p1}, Lez;->a(Lez;)Z

    .line 2
    iget-object p1, p0, Lfc;->a:Lez;

    .line 3
    iget-object p1, p1, Lez;->d:Ljava/lang/ref/WeakReference;

    .line 4
    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfb;

    if-eqz p1, :cond_0

    .line 5
    invoke-interface {p1}, Lfb;->d()V

    :cond_0
    return-void
.end method

.method public final a(Landroid/graphics/Typeface;Z)V
    .locals 0

    .line 6
    if-nez p2, :cond_0

    iget-object p1, p0, Lfc;->a:Lez;

    invoke-static {p1}, Lez;->a(Lez;)Z

    iget-object p1, p0, Lfc;->a:Lez;

    .line 7
    iget-object p1, p1, Lez;->d:Ljava/lang/ref/WeakReference;

    .line 8
    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfb;

    if-eqz p1, :cond_0

    .line 9
    invoke-interface {p1}, Lfb;->d()V

    :cond_0
    return-void
.end method

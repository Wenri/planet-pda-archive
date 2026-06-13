.class final synthetic Lmej;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/text/Html$TagHandler;


# instance fields
.field private final a:Lmeg;


# direct methods
.method constructor <init>(Lmeg;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmej;->a:Lmeg;

    return-void
.end method


# virtual methods
.method public final handleTag(ZLjava/lang/String;Landroid/text/Editable;Lorg/xml/sax/XMLReader;)V
    .locals 1

    .line 1
    iget-object p4, p0, Lmej;->a:Lmeg;

    .line 2
    iget-object p4, p4, Lmeg;->b:Lqp;

    invoke-virtual {p4, p2}, Lrk;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lmel;

    if-eqz p4, :cond_2

    .line 3
    invoke-interface {p3}, Landroid/text/Editable;->length()I

    move-result v0

    if-eqz p1, :cond_0

    const/16 p1, 0x11

    .line 4
    invoke-interface {p3, p4, v0, v0, p1}, Landroid/text/Editable;->setSpan(Ljava/lang/Object;III)V

    goto :goto_0

    .line 5
    :cond_0
    invoke-interface {p3, p4}, Landroid/text/Editable;->getSpanStart(Ljava/lang/Object;)I

    move-result p1

    if-gez p1, :cond_1

    const/4 p1, 0x2

    new-array p1, p1, [Ljava/lang/Object;

    const/4 p4, 0x0

    aput-object p2, p1, p4

    const/4 p2, 0x1

    .line 6
    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p3

    aput-object p3, p1, p2

    const-string p2, "Missing opening tag %s in %s"

    invoke-static {p2, p1}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 7
    :cond_1
    invoke-interface {p3, p4}, Landroid/text/Editable;->removeSpan(Ljava/lang/Object;)V

    invoke-interface {p4}, Lmel;->a()Ljava/lang/Object;

    move-result-object p2

    const/16 p4, 0x21

    invoke-interface {p3, p2, p1, v0, p4}, Landroid/text/Editable;->setSpan(Ljava/lang/Object;III)V

    :cond_2
    :goto_0
    return-void
.end method

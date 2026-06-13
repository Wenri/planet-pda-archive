.class final Lacux;
.super Landroid/text/style/URLSpan;
.source "SourceFile"


# instance fields
.field private final a:Lacuu;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lacuu;)V
    .locals 0

    invoke-direct {p0, p1}, Landroid/text/style/URLSpan;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, Lacux;->a:Lacuu;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lacux;->a:Lacuu;

    invoke-virtual {p0}, Landroid/text/style/URLSpan;->getURL()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, p1, v1}, Lacuu;->a(Landroid/view/View;Ljava/lang/String;)V

    return-void
.end method

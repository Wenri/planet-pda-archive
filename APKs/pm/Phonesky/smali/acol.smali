.class final Lacol;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private final synthetic a:Lacne;

.field private final synthetic b:Lacod;


# direct methods
.method constructor <init>(Lacod;Lacne;)V
    .locals 0

    iput-object p1, p0, Lacol;->b:Lacod;

    iput-object p2, p0, Lacol;->a:Lacne;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lacol;->b:Lacod;

    .line 2
    iget-object p1, p1, Lacod;->c:Lacnc;

    .line 3
    iget-object v0, p0, Lacol;->a:Lacne;

    invoke-interface {p1, v0}, Lacnc;->a(Lacne;)Z

    iget-object p1, p0, Lacol;->b:Lacod;

    .line 4
    iget-object p1, p1, Lacod;->d:Lacmy;

    .line 5
    invoke-virtual {p1}, Lacmy;->a()V

    return-void
.end method

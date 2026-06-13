.class final Lacoi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private final synthetic a:Ljava/lang/String;

.field private final synthetic b:Lacod;


# direct methods
.method constructor <init>(Lacod;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lacoi;->b:Lacod;

    iput-object p2, p0, Lacoi;->a:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lacoi;->b:Lacod;

    .line 2
    iget-object p1, p1, Lacod;->c:Lacnc;

    .line 3
    iget-object v0, p0, Lacoi;->a:Ljava/lang/String;

    invoke-interface {p1, v0}, Lacnc;->a(Ljava/lang/String;)Z

    iget-object p1, p0, Lacoi;->b:Lacod;

    .line 4
    iget-object p1, p1, Lacod;->d:Lacmy;

    .line 5
    invoke-virtual {p1}, Lacmy;->a()V

    return-void
.end method

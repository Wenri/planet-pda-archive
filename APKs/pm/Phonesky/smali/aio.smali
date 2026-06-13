.class final Laio;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lacw;


# instance fields
.field private final synthetic a:Lail;


# direct methods
.method constructor <init>(Lail;)V
    .locals 0

    iput-object p1, p0, Laio;->a:Lail;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lact;)V
    .locals 0

    return-void
.end method

.method public final a(Lact;Landroid/view/MenuItem;)Z
    .locals 0

    .line 2
    iget-object p1, p0, Laio;->a:Lail;

    iget-object p1, p1, Lail;->c:Laip;

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    invoke-interface {p1, p2}, Laip;->a(Landroid/view/MenuItem;)Z

    move-result p1

    return p1
.end method

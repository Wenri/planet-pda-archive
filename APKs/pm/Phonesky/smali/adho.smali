.class final Ladho;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbba;


# instance fields
.field private final synthetic a:Ladhj;


# direct methods
.method constructor <init>(Ladhj;)V
    .locals 0

    iput-object p1, p0, Ladho;->a:Ladhj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/android/volley/VolleyError;)V
    .locals 3

    .line 1
    iget-object p1, p0, Ladho;->a:Ladhj;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ladhj;->b(Z)V

    iget-object p1, p0, Ladho;->a:Ladhj;

    .line 2
    iget-object v0, p1, Ladhj;->b:Landroid/view/ContextThemeWrapper;

    const v1, 0x7f13095d

    .line 3
    invoke-virtual {v0, v1}, Landroid/view/ContextThemeWrapper;->getString(I)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Ladho;->a:Ladhj;

    .line 4
    iget-object v1, v1, Ladhj;->b:Landroid/view/ContextThemeWrapper;

    const v2, 0x7f13095c

    .line 5
    invoke-virtual {v1, v2}, Landroid/view/ContextThemeWrapper;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    .line 6
    invoke-virtual {p1, v0, v1, v2}, Ladhj;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

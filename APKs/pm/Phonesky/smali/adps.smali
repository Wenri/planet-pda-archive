.class final Ladps;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# instance fields
.field private final synthetic a:Ladpt;


# direct methods
.method constructor <init>(Ladpt;)V
    .locals 0

    iput-object p1, p0, Ladps;->a:Ladpt;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 1

    .line 1
    iget-object p1, p0, Ladps;->a:Ladpt;

    .line 2
    iget-object v0, p1, Ladpt;->a:Laczo;

    if-eqz v0, :cond_0

    .line 3
    invoke-interface {v0, p1}, Laczo;->a(Ladab;)V

    .line 4
    :cond_0
    iget-object p1, p0, Ladps;->a:Ladpt;

    .line 5
    invoke-virtual {p1}, Ladpt;->ae()V

    return-void
.end method

.class final Lgul;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private final synthetic a:Lguk;


# direct methods
.method constructor <init>(Lguk;)V
    .locals 0

    iput-object p1, p0, Lgul;->a:Lguk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lgul;->a:Lguk;

    .line 2
    iget-object p1, p1, Lftz;->g:Lmld;

    .line 3
    sget-object v0, Lffb;->lo:Lacuw;

    .line 4
    invoke-virtual {v0}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v0

    .line 5
    check-cast v0, Ljava/lang/String;

    invoke-interface {p1, v0}, Lmld;->a(Ljava/lang/String;)V

    return-void
.end method

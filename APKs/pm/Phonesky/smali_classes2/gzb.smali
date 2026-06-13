.class final synthetic Lgzb;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field private final a:Lgzc;


# direct methods
.method constructor <init>(Lgzc;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgzb;->a:Lgzc;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    iget-object p1, p0, Lgzb;->a:Lgzc;

    iget-object p1, p1, Lgzc;->a:Lgzd;

    invoke-interface {p1}, Lgzd;->a()V

    return-void
.end method

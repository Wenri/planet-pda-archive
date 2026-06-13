.class final synthetic Lkqt;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field private final a:Lkqe;


# direct methods
.method constructor <init>(Lkqe;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkqt;->a:Lkqe;

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 1

    iget-object p1, p0, Lkqt;->a:Lkqe;

    iget-object v0, p1, Lkqe;->ad:Llcq;

    iget-object p1, p1, Lkqe;->af:Ljava/lang/String;

    invoke-virtual {v0, p1}, Llcq;->a(Ljava/lang/String;)V

    return-void
.end method

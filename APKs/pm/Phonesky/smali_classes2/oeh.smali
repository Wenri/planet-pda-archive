.class final synthetic Loeh;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field private final a:Lody;


# direct methods
.method constructor <init>(Lody;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loeh;->a:Lody;

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 1

    iget-object p1, p0, Loeh;->a:Lody;

    invoke-static {}, Ltmx;->a()V

    iget-object p1, p1, Lqle;->k:Laewt;

    check-cast p1, Loek;

    const/4 v0, 0x0

    iput-object v0, p1, Loek;->d:Ljava/lang/String;

    return-void
.end method

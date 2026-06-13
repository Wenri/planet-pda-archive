.class final Lwxe;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field private final synthetic a:Lwxb;


# direct methods
.method constructor <init>(Lwxb;)V
    .locals 0

    iput-object p1, p0, Lwxe;->a:Lwxb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {}, Lvpe;->a()Lwvz;

    iget-object p1, p0, Lwxe;->a:Lwxb;

    iget-object p1, p1, Lwxb;->a:Landroid/content/Context;

    const-string p2, "https://support.google.com/dfp_premium/answer/7160685#push"

    .line 2
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p2

    .line 3
    invoke-static {p1, p2}, Lwvz;->a(Landroid/content/Context;Landroid/net/Uri;)V

    return-void
.end method

.class final Lbus;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private final synthetic a:Ljava/lang/String;

.field private final synthetic b:Lbut;


# direct methods
.method constructor <init>(Lbut;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lbus;->b:Lbut;

    iput-object p2, p0, Lbus;->a:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, Lbus;->b:Lbut;

    iget-object p1, p1, Lbut;->n:Laijq;

    invoke-interface {p1}, Laijq;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Llkd;

    iget-object v0, p0, Lbus;->a:Ljava/lang/String;

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-interface {p1, v0}, Llkd;->a(Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object v0

    iget-object v1, p0, Lbus;->b:Lbut;

    invoke-interface {p1, v1, v0}, Llkd;->a(Landroid/app/Activity;Landroid/content/Intent;)Z

    return-void
.end method

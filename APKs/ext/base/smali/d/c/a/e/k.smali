.class public final Ld/c/a/e/k;
.super Ljava/lang/Object;
.source "CrashPromptDialog.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic b:Ld/c/a/e/l$a;

.field public final synthetic c:Ld/c/a/e/l$b;


# direct methods
.method public constructor <init>(Ld/c/a/e/l$a;Ld/c/a/e/l$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld/c/a/e/k;->b:Ld/c/a/e/l$a;

    iput-object p2, p0, Ld/c/a/e/k;->c:Ld/c/a/e/l$b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 3

    .line 1
    iget-object p2, p0, Ld/c/a/e/k;->b:Ld/c/a/e/l$a;

    check-cast p2, Ld/c/a/e/s$q$a;

    .line 2
    iget-object p2, p2, Ld/c/a/e/s$q$a;->a:Ld/c/a/e/s$q;

    .line 3
    iget-object p2, p2, Ld/c/a/e/s$q;->b:Ld/c/a/e/c1;

    .line 4
    iget-object p2, p2, Ld/c/a/e/c1;->a:Lp/a/a/a/o/f/c;

    check-cast p2, Lp/a/a/a/o/f/d;

    invoke-virtual {p2}, Lp/a/a/a/o/f/d;->a()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const/4 v1, 0x1

    const-string v2, "always_send_reports_opt_in"

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-virtual {p2, v0}, Lp/a/a/a/o/f/d;->a(Landroid/content/SharedPreferences$Editor;)Z

    .line 5
    iget-object p2, p0, Ld/c/a/e/k;->c:Ld/c/a/e/l$b;

    invoke-virtual {p2, v1}, Ld/c/a/e/l$b;->a(Z)V

    .line 6
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    return-void
.end method

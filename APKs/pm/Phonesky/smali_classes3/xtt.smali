.class final synthetic Lxtt;
.super Ljava/lang/Object;

# interfaces
.implements Lxvf;


# instance fields
.field private final a:Landroid/content/Context;


# direct methods
.method constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxtt;->a:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lxtt;->a:Landroid/content/Context;

    check-cast p1, Lxto;

    invoke-interface {p1, v0}, Lxto;->c(Landroid/content/Context;)V

    return-void
.end method

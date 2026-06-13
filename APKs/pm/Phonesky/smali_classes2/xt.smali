.class final Lxt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrz;


# instance fields
.field private final synthetic a:Lxu;


# direct methods
.method constructor <init>(Lxu;)V
    .locals 0

    iput-object p1, p0, Lxt;->a:Lxu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/KeyEvent;)Z
    .locals 1

    iget-object v0, p0, Lxt;->a:Lxu;

    invoke-virtual {v0, p1}, Lxu;->a(Landroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method

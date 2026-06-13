.class final Lgva;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private final synthetic a:Lgvb;

.field private final synthetic b:Lgvc;


# direct methods
.method constructor <init>(Lgvb;Lgvc;)V
    .locals 0

    iput-object p1, p0, Lgva;->a:Lgvb;

    iput-object p2, p0, Lgva;->b:Lgvc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Lgva;->a:Lgvb;

    iget-object v0, p0, Lgva;->b:Lgvc;

    invoke-interface {p1, v0}, Lgvb;->a(Lgvc;)V

    return-void
.end method

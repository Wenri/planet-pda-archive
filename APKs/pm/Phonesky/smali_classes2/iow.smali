.class final Liow;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private final synthetic a:Liox;


# direct methods
.method constructor <init>(Liox;)V
    .locals 0

    iput-object p1, p0, Liow;->a:Liox;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p1, p0, Liow;->a:Liox;

    .line 2
    invoke-virtual {p1}, Liox;->a()V

    return-void
.end method

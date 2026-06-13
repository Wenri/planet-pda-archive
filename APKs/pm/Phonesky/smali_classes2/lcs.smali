.class final Llcs;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field private final synthetic a:Ljava/lang/String;

.field private final synthetic b:Llcp;


# direct methods
.method constructor <init>(Llcp;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Llcs;->b:Llcp;

    iput-object p2, p0, Llcs;->a:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 0

    .line 1
    if-eqz p2, :cond_0

    iget-object p1, p0, Llcs;->b:Llcp;

    .line 2
    iget-object p1, p1, Llcp;->b:Llcu;

    if-eqz p1, :cond_0

    .line 3
    iget-object p2, p0, Llcs;->a:Ljava/lang/String;

    invoke-interface {p1, p2}, Llcu;->a(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

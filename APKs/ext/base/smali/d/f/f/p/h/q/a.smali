.class public Ld/f/f/p/h/q/a;
.super Ljava/lang/Object;
.source "TextQuestionFragment.java"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Ld/f/f/p/h/q/b;


# direct methods
.method public constructor <init>(Ld/f/f/p/h/q/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld/f/f/p/h/q/a;->b:Ld/f/f/p/h/q/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Ld/f/f/p/h/q/a;->b:Ld/f/f/p/h/q/b;

    iget-object v1, v0, Ld/f/f/p/h/q/b;->j:Landroid/widget/EditText;

    invoke-virtual {v1, v0}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    return-void
.end method

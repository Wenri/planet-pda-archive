.class public final Ljbc;
.super Lrn;
.source "SourceFile"


# instance fields
.field private final b:I

.field private final c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Lrn;-><init>()V

    const/16 v0, 0x10

    iput v0, p0, Ljbc;->b:I

    iput-object p1, p0, Ljbc;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;Ltz;)V
    .locals 2

    invoke-super {p0, p1, p2}, Lrn;->a(Landroid/view/View;Ltz;)V

    new-instance p1, Lty;

    iget v0, p0, Ljbc;->b:I

    iget-object v1, p0, Ljbc;->c:Ljava/lang/String;

    invoke-direct {p1, v0, v1}, Lty;-><init>(ILjava/lang/CharSequence;)V

    invoke-virtual {p2, p1}, Ltz;->a(Lty;)V

    return-void
.end method

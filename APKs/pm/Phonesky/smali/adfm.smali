.class final Ladfm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ladma;


# instance fields
.field private final synthetic a:Ladfj;


# direct methods
.method constructor <init>(Ladfj;)V
    .locals 0

    iput-object p1, p0, Ladfm;->a:Ladfj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, Ladfm;->a:Ladfj;

    iget v0, p1, Ladfj;->a:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x2

    invoke-static {p1, v0}, Ladfj;->a(Ladfj;I)V

    :cond_0
    return-void
.end method

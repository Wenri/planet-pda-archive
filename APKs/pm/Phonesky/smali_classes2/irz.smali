.class final Lirz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbaz;


# instance fields
.field private final synthetic a:I

.field private final synthetic b:Lirx;


# direct methods
.method constructor <init>(Lirx;I)V
    .locals 0

    iput-object p1, p0, Lirz;->b:Lirx;

    iput p2, p0, Lirz;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic c_(Ljava/lang/Object;)V
    .locals 1

    .line 1
    .line 2
    iget-object p1, p0, Lirz;->b:Lirx;

    const/4 v0, 0x0

    .line 3
    invoke-virtual {p1, v0}, Lirx;->b(Lcom/android/volley/VolleyError;)V

    .line 4
    iget-object p1, p0, Lirz;->b:Lirx;

    iget v0, p0, Lirz;->a:I

    .line 5
    invoke-virtual {p1, v0}, Lirx;->a(I)V

    return-void
.end method

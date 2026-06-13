.class final Lisa;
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

    iput-object p1, p0, Lisa;->b:Lirx;

    iput p2, p0, Lisa;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic c_(Ljava/lang/Object;)V
    .locals 1

    .line 1
    .line 2
    iget-object p1, p0, Lisa;->b:Lirx;

    iget v0, p0, Lisa;->a:I

    .line 3
    invoke-virtual {p1, v0}, Lirx;->a(I)V

    return-void
.end method

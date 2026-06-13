.class final Lvlf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:I

.field private final synthetic b:I

.field private final synthetic c:Lvlc;


# direct methods
.method constructor <init>(Lvlc;II)V
    .locals 0

    iput-object p1, p0, Lvlf;->c:Lvlc;

    iput p2, p0, Lvlf;->a:I

    iput p3, p0, Lvlf;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lvlf;->c:Lvlc;

    .line 2
    iget-object v0, v0, Lvlc;->b:Lvkz;

    .line 3
    iget v1, p0, Lvlf;->a:I

    iget v2, p0, Lvlf;->b:I

    invoke-interface {v0, v1, v2}, Lvkz;->a(II)V

    return-void
.end method

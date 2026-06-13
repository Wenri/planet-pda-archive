.class final Laimg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lainc;


# instance fields
.field public a:I

.field private final synthetic b:Laime;


# direct methods
.method synthetic constructor <init>(Laime;)V
    .locals 0

    iput-object p1, p0, Laimg;->b:Laime;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    iput p1, p0, Laimg;->a:I

    return-void
.end method


# virtual methods
.method public final execute(Ljava/lang/Object;)Z
    .locals 2

    iget v0, p0, Laimg;->a:I

    iget-object v1, p0, Laimg;->b:Laime;

    iget-object v1, v1, Laimy;->e:Laina;

    invoke-interface {v1, p1}, Laina;->c(Ljava/lang/Object;)I

    move-result p1

    add-int/2addr v0, p1

    iput v0, p0, Laimg;->a:I

    const/4 p1, 0x1

    return p1
.end method

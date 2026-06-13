.class final Lunm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Lahav;

.field private final synthetic b:Lunn;


# direct methods
.method constructor <init>(Lunn;Lahav;)V
    .locals 0

    iput-object p1, p0, Lunm;->b:Lunn;

    iput-object p2, p0, Lunm;->a:Lahav;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lunm;->a:Lahav;

    .line 2
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_4

    const/4 v1, 0x2

    if-eq v0, v1, :cond_3

    const/4 v1, 0x3

    if-eq v0, v1, :cond_2

    const/4 v1, 0x4

    if-eq v0, v1, :cond_1

    const/4 v1, 0x5

    if-eq v0, v1, :cond_0

    const/16 v0, 0x3af

    goto :goto_0

    :cond_0
    const/16 v0, 0x3b1

    goto :goto_0

    :cond_1
    const/16 v0, 0x3b0

    goto :goto_0

    :cond_2
    const/16 v0, 0x3ae

    goto :goto_0

    :cond_3
    const/16 v0, 0x3ad

    goto :goto_0

    :cond_4
    const/16 v0, 0x3ac

    .line 3
    :goto_0
    iget-object v1, p0, Lunm;->b:Lunn;

    iget-object v1, v1, Lunn;->a:Lunk;

    .line 4
    iget-object v2, v1, Lunk;->a:Ljava/lang/String;

    invoke-virtual {v1, v2, v0}, Lunk;->a(Ljava/lang/String;I)V

    return-void
.end method

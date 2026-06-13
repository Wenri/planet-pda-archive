.class final Ladpg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:I

.field private final synthetic b:Ladpd;


# direct methods
.method constructor <init>(Ladpd;I)V
    .locals 0

    iput-object p1, p0, Ladpg;->b:Ladpd;

    iput p2, p0, Ladpg;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Ladpg;->b:Ladpd;

    iget v1, p0, Ladpg;->a:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    .line 2
    invoke-virtual {v0, v2, v3, v1}, Ladpd;->a(Ladpd;ZI)V

    return-void
.end method

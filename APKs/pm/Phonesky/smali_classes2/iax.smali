.class final synthetic Liax;
.super Ljava/lang/Object;

# interfaces
.implements Liaf;


# instance fields
.field private final a:Liaw;


# direct methods
.method constructor <init>(Liaw;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Liax;->a:Liaw;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object v0, p0, Liax;->a:Liaw;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Liaw;->a()V

    :cond_0
    return-void
.end method

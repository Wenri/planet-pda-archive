.class final Lwwg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwyl;


# instance fields
.field private final synthetic a:Landroid/content/Context;

.field private final synthetic b:Ljava/lang/String;


# direct methods
.method constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lwwg;->a:Landroid/content/Context;

    iput-object p2, p0, Lwwg;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 2

    invoke-static {}, Lvpe;->a()Lwvz;

    iget-object v0, p0, Lwwg;->a:Landroid/content/Context;

    iget-object v1, p0, Lwwg;->b:Ljava/lang/String;

    invoke-static {v0, v1, p1}, Lwvz;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

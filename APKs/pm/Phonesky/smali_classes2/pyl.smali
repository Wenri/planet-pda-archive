.class final synthetic Lpyl;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Lpxf;

.field private final b:Ljava/lang/String;

.field private final c:Z


# direct methods
.method constructor <init>(Lpxf;Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpyl;->a:Lpxf;

    iput-object p2, p0, Lpyl;->b:Ljava/lang/String;

    iput-boolean p3, p0, Lpyl;->c:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lpyl;->a:Lpxf;

    iget-object v1, p0, Lpyl;->b:Ljava/lang/String;

    iget-boolean v2, p0, Lpyl;->c:Z

    invoke-interface {v0, v1, v2}, Lpxf;->a(Ljava/lang/String;Z)V

    return-void
.end method

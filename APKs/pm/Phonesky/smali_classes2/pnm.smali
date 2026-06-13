.class final synthetic Lpnm;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Lpnh;

.field private final b:Lckz;

.field private final c:Lgzi;

.field private final d:Lpno;


# direct methods
.method constructor <init>(Lpnh;Lckz;Lgzi;Lpno;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpnm;->a:Lpnh;

    iput-object p2, p0, Lpnm;->b:Lckz;

    iput-object p3, p0, Lpnm;->c:Lgzi;

    iput-object p4, p0, Lpnm;->d:Lpno;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, Lpnm;->a:Lpnh;

    iget-object v2, p0, Lpnm;->b:Lckz;

    iget-object v3, p0, Lpnm;->c:Lgzi;

    iget-object v4, p0, Lpnm;->d:Lpno;

    const/4 v1, 0x0

    const/4 v5, 0x1

    invoke-virtual/range {v0 .. v5}, Lpnh;->a(ZLckz;Lgzi;Lpno;Z)V

    return-void
.end method

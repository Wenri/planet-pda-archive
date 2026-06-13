.class final Lwia;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwxf;


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)V
    .locals 2

    sget-object v0, Lwdh;->g:Lwdy;

    const-string v1, "/log"

    invoke-interface {p1, v1, v0}, Lwgf;->a(Ljava/lang/String;Lwdy;)V

    sget-object v0, Lwdh;->o:Lwel;

    const-string v1, "/result"

    invoke-interface {p1, v1, v0}, Lwgf;->a(Ljava/lang/String;Lwdy;)V

    return-void
.end method

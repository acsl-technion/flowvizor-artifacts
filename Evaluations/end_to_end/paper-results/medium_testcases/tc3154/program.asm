.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12288], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
pop rax
push rcx
push rdx
mov rcx, 16
lea rdx, qword ptr [rip + .after_ret]
.loop_ret: 
push rdx
ret
.after_ret:
lfence 
loop .loop_ret 
.after_loop:
pop rdx
pop rcx
lfence
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111000 # instrumentation
lock dec word ptr [r14 + rbx] 
btc edi, esi 
and rcx, 0b1111111111111 # instrumentation
or ax, word ptr [r14 + rcx] 
or rdx, rdi 
cmovnl di, si 
or al, -111 
and rcx, 0b1111111111111 # instrumentation
cmovnle ebx, dword ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 + rax] 
movsx bx, sil 
and rax, 0b1111111111111 # instrumentation
cmovnl rdi, qword ptr [r14 + rax] 
add al, 57 
and rdi, 0b1111111111111 # instrumentation
adc di, word ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
movsx ecx, byte ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
add word ptr [r14 + rdi], 119 
setz cl 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
bts word ptr [r14 + rdx], si 
and rax, 0b1111111111000 # instrumentation
and rbx, 0b111 # instrumentation
lock btc qword ptr [r14 + rax], rbx 
and rbx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rbx], 2007928357 
and rdi, 0b1111111111111 # instrumentation
cmovnb ax, word ptr [r14 + rdi] 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsr eax, ebx 
add dil, -91 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sbb eax, dword ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
btr word ptr [r14 + rbx], bx 
sub rax, -1948694154 
sub edx, -2 
and rdx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rdx], edi 
dec bl 
neg rsi 
and rsi, 0b1111111111111 # instrumentation
bts dword ptr [r14 + rsi], 160 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
cmp rax, 54 
and rdi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rdi] 
bt bx, ax 
cmovbe rdi, rcx 
and rdi, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 + rdi] 
setb bl 
mul bl 
and rax, 0b1111111111111 # instrumentation
sbb cx, word ptr [r14 + rax] 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
add sil, -71 # instrumentation
cmovno ebx, ecx 
adc rax, 1377254289 
or esi, 89 
and rsi, 0b1111111111111 # instrumentation
add word ptr [r14 + rsi], ax 
and rdi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rdi], rbx 
and rsi, 0b1111111111111 # instrumentation
bts qword ptr [r14 + rsi], 174 
xchg rdx, rcx 
and rbx, 0b1111111111000 # instrumentation
lock neg word ptr [r14 + rbx] 
setbe dil 
and rdx, 0b1111111111111 # instrumentation
cmovnb dx, word ptr [r14 + rdx] 
neg edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

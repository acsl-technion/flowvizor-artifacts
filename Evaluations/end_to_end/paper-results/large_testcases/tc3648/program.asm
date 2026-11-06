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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12392], rax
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
add sil, 108 # instrumentation
cmovl edi, edx 
adc bx, di 
not dil 
add cl, cl 
and rsi, 0b1111111111111 # instrumentation
sbb rdi, qword ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
sbb edx, dword ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
add dil, 80 # instrumentation
and rdi, 0b1111111111111 # instrumentation
movsx edx, word ptr [r14 + rdi] 
cmovnz rdi, rdx 
and rdi, 0b1111111111111 # instrumentation
sub rdi, qword ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
sbb ebx, dword ptr [r14 + rsi] 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
inc bl 
and rsi, 0b1111111111111 # instrumentation
test word ptr [r14 + rsi], dx 
cmovnl eax, eax 
sbb rsi, rdi 
cmp rax, 1799638477 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 + rax], 0b1000000000000000 # instrumentation
bsf cx, word ptr [r14 + rax] 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
add sil, 81 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setno byte ptr [r14 + rcx] 
lea rbx, qword ptr [rax + rsi + 39063] 
and rbx, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 + rbx], 164 
btr rbx, 149 
or al, 77 
btc dx, si 
setbe bl 
neg ecx 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
add dil, -73 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setns byte ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
cmp dx, word ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
neg dword ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
cmovbe rcx, qword ptr [r14 + rcx] 
and rbx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rbx], rcx 
lea rax, qword ptr [rax + rdi + 62277] 
adc cl, dl 
cmovnz dx, cx 
jmp .bb_0.4 
.bb_0.4:
add dil, 38 # instrumentation
and rax, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rax] 
setz dil 
setz al 
and rsi, 0b1111111111000 # instrumentation
lock not word ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
or al, byte ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rsi], cl 
cmp edi, edx 
and rbx, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rbx], 90 
add sil, 68 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnp bx, word ptr [r14 + rcx] 
and rsi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rsi], 48 
and rdi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rdi], 74 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.5:
and rsi, 0b1111111111111 # instrumentation
and sil, byte ptr [r14 + rsi] 
and rdi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rdi], 86 
and rcx, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
btr qword ptr [r14 + rcx], rdx 
sbb eax, 106 
and rdi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rdi], rdi 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsr ebx, eax 
cmp eax, 80253051 
xchg ebx, eax 
and rax, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rax], 41 
and rax, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rax], -60 
and rax, 0b1111111111111 # instrumentation
test qword ptr [r14 + rax], rsi 
and rdx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rdx], -92 
add dl, dl 
stc  
cmovnbe rax, rcx 
and rax, 0b1111111111111 # instrumentation
cmovnle rcx, qword ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
btc dword ptr [r14 + rdi], 247 
and rcx, 0b1111111111111 # instrumentation
bts dword ptr [r14 + rcx], 238 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

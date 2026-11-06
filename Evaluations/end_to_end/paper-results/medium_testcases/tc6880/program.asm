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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .exit_0]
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
add sil, -67 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 + rbx] 
or sil, bl 
cmovl rsi, rbx 
and rdi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rdi], dl 
and rsi, 0b1111111111111 # instrumentation
add word ptr [r14 + rsi], 107 
dec edi 
and rbx, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 + rbx] 
xor cl, 65 
and rax, 0b1111111111111 # instrumentation
cmovp esi, dword ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
cmovo rsi, qword ptr [r14 + rbx] 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
and rcx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rcx], -17 
and rdx, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
and dword ptr [r14 + rbx], ebx 
sub cl, -54 
xor ax, dx 
setnz cl 
and rax, 0b1111111111000 # instrumentation
xchg dword ptr [r14 + rax], ebx 
and rbx, 0b1111111111111 # instrumentation
setnl byte ptr [r14 + rbx] 
and rax, 0b11000 # instrumentation
add rax, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rcx], 0b1000000000000000000000000000000 # instrumentation
bsf rdx, qword ptr [r14 + rcx] 
add dil, -7 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnp rbx, qword ptr [r14 + rax] 
add ax, 39 
and rdx, 0b1111111111000 # instrumentation
lock bts word ptr [r14 + rdx], 72 
and rax, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
bts dword ptr [r14 + rax], ebx 
and rsi, 0b1111111111111 # instrumentation
btr word ptr [r14 + rsi], 212 
and rdx, 0b1111111111000 # instrumentation
lock neg word ptr [r14 + rdx] 
sub eax, esi 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
add rax, qword ptr [r14 + rdi] 
adc eax, -1568020929 
or bx, 0b1000000000000000 # instrumentation
bsr di, bx 
mov si, si 
and rdi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rdi], rdx 
and rdi, 0b1111111111111 # instrumentation
cmovnbe rcx, qword ptr [r14 + rdi] 
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rcx], cl 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsr esi, edx 
and rdx, 0b1111111111111 # instrumentation
sub word ptr [r14 + rdx], -62 
and rsi, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
btr qword ptr [r14 + rsi], rsi 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.4:
movsx di, cl 
add rax, rdi 
btr rdi, rdx 
and rcx, 0b1111111111111 # instrumentation
imul dx, word ptr [r14 + rcx], -14 
and rdi, 0b1111111111111 # instrumentation
btc qword ptr [r14 + rdi], 17 
and rcx, 0b1111111111111 # instrumentation
xor di, word ptr [r14 + rcx] 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.5:
and rbx, 0b1111111111111 # instrumentation
sub ebx, dword ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
cmovo ebx, dword ptr [r14 + rdi] 
xchg bl, dil 
cmovle si, ax 
and ax, -21595 
movsx cx, cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

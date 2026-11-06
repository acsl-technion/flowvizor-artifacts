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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.3]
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
and al, -94 
and rbx, 0b1111111111111 # instrumentation
cmovns dx, word ptr [r14 + rbx] 
adc rax, -2021266368 
cmovl bx, di 
and rdx, 0b1111111111111 # instrumentation
mul word ptr [r14 + rdx] 
neg bx 
and rcx, 0b1111111111111 # instrumentation
add dword ptr [r14 + rcx], -46 
and rbx, 0b1111111111111 # instrumentation
imul qword ptr [r14 + rbx] 
and al, 84 
and rcx, 0b1111111111111 # instrumentation
btr qword ptr [r14 + rcx], 195 
add sil, 76 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnp ecx, dword ptr [r14 + rsi] 
cmovnbe cx, di 
sbb eax, -467503518 
and rax, 0b1111111111111 # instrumentation
test dword ptr [r14 + rax], esi 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
test qword ptr [r14 + rax], rsi 
movzx rdx, cl 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rcx], 0b1000000000000000000000000000000 # instrumentation
bsf rdx, qword ptr [r14 + rcx] 
test ecx, -1753422664 
and rbx, 0b1111111111111 # instrumentation
sbb dx, word ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 + rdi], cl 
and rcx, 0b1111111111111 # instrumentation
xor word ptr [r14 + rcx], -83 
and rdi, 0b1111111111111 # instrumentation
sbb dx, word ptr [r14 + rdi] 
sbb eax, ecx 
and rsi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rsi], dl 
and rbx, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 + rbx] 
cmovns ebx, ecx 
and rdx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rdx], 292889479 
cmovnp bx, ax 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
bt ebx, 149 
add sil, 12 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovb ax, word ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
cmovnp rdx, qword ptr [r14 + rdx] 
neg rdx 
add ebx, 119 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
xor al, -22 
and rax, 0b1111111111111 # instrumentation
test qword ptr [r14 + rax], -1913167751 
test edx, edi 
and rdi, 0b1111111111111 # instrumentation
cmovnbe dx, word ptr [r14 + rdi] 
sbb ebx, -77 
nop rax 
adc dx, bx 
and rax, 0b1111111111111 # instrumentation
jmp .bb_0.4 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
not qword ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rdx], 14 
bt rsi, 141 
add sil, 34 # instrumentation
cmovp ebx, edi 
nop rdi 
and rdi, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rdi] 
xor ax, 29498 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

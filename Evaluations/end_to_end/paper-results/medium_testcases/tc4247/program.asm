.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12288], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.5]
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
and rdi, 0b1111111111111 # instrumentation
and rdx, qword ptr [r14 + rdi] 
and rdi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rdi], ecx 
and rdx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rdx], cl 
and rdi, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
bt word ptr [r14 + rdi], di 
add sil, -68 # instrumentation
setns bl 
and rax, 0b1111111111111 # instrumentation
mov word ptr [r14 + rax], si 
jmp .bb_0.1 
.bb_0.1:
add dil, 73 # instrumentation
mov cl, -72 
and rsi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rsi], ebx 
cmovb ecx, edx 
and rax, 0b1111111111111 # instrumentation
sbb edi, dword ptr [r14 + rax] 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
or dl, 1 # instrumentation
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rcx], 0b1000000000000000000000000000000 # instrumentation
bsf ebx, dword ptr [r14 + rcx] 
lea ax, qword ptr [rsi + rcx] 
and rsi, rdi 
and rdx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rdx], 77 
cmp ax, -101 
inc rax 
cmovnbe edx, edi 
and rdi, 0b1111111111111 # instrumentation
cmovo ecx, dword ptr [r14 + rdi] 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rax], bl 
or ebx, 1 # instrumentation
and edx, ebx # instrumentation
shr edx, 1 # instrumentation
div ebx 
add sil, 17 # instrumentation
cmovnl edx, edx 
and rdx, 0b1111111111111 # instrumentation
and dil, byte ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
movzx edi, byte ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
sbb eax, dword ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
adc sil, byte ptr [r14 + rcx] 
cmovz cx, cx 
and rbx, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 + rbx] 
setz dil 
nop  
and rsi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rsi], dl 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.4:
and rdx, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 + rdx] 
inc rbx 
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rdi], cl 
xor al, 117 
cmovnbe cx, bx 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.5:
add dil, 52 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rdi], ecx 
or eax, -568960272 
xor ax, -34 
test rcx, rax 
cmp dil, -23 
adc eax, -1038307040 
sbb cl, -91 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
add dil, -72 # instrumentation
adc rsi, rdi 
adc ax, 17 
sub dx, bx 
and rsi, 0b1111111111000 # instrumentation
lock not dword ptr [r14 + rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

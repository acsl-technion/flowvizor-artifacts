.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or esi, 59 
and rbx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rbx], dx 
and rsi, 0b1111111111111 # instrumentation
sub word ptr [r14 +rsi], bx 
cmovnbe dx, cx 
xor si, bx 
jmp .bb_0.1 
.bb_0.1:
btr rsi, rcx 
and rbx, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rbx], 162 
movsx edx, bl 
and rsi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rsi], -38 
and rdi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rdi], rdi 
bts edi, eax 
btr rcx, rsi 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rbx], 94 
jz .bb_0.2 
jmp .exit_0 
.bb_0.2:
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsf rbx, rcx 
add sil, 102 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovo rdi, qword ptr [r14 +rsi] 
jl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and al, bl 
btr rax, rdi 
jbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rax], rdx 
imul cx, di 
and rdx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rdx], -87 
and rax, 0b1111111111111 # instrumentation
test qword ptr [r14 +rax], rax 
test edi, -1993130511 
and rax, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -117 # instrumentation
mov bl, -24 
and rcx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rcx], cl 
or ebx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ebx 
add dil, 99 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovz edi, dword ptr [r14 +rcx] 
cmovle si, si 
lea edx, qword ptr [rdx +rdi] 
and rdx, 0b1111111111111 # instrumentation
cmovnbe eax, dword ptr [r14 +rdx] 
and rbx, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rbx] 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsf rcx, rax 
add dil, 76 # instrumentation
cmovl bx, si 
and rax, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
bt word ptr [r14 +rax], cx 
jmp .bb_0.1 
.bb_0.1:
movzx ax, al 
sub al, -64 
and rbx, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 +rbx] 
adc ax, bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

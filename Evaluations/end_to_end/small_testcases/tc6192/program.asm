.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or eax, 0b1000000000000000000000000000000 # instrumentation
bsr ebx, eax 
or al, 39 
or esi, 50 
and rdi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rdi] 
sbb bx, ax 
and rdx, 0b1111111111111 # instrumentation
movzx rdx, word ptr [r14 +rdx] 
bswap esi 
lea rbx, qword ptr [rsi +rcx +2375] 
jz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 7 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnz bx, word ptr [r14 +rdi] 
setnle bl 
or rdi, -5 
and rsi, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rsi], dx 
and rbx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rbx], rdi 
and rdx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rdx], -97 
and rcx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rcx], 74 
mov ecx, esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

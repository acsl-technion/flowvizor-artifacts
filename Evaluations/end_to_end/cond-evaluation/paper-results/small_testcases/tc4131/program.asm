.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bswap edx 
and rbx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rbx], ecx 
cmovnl bx, di 
cmovb si, di 
and rax, 0b1111111111111 # instrumentation
cmovnb dx, word ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 0b1000000000000000 # instrumentation
bsr si, word ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdi], cx 
and rax, 0b1111111111111 # instrumentation
add rax, qword ptr [r14 +rax] 
sbb ebx, ecx 
jnbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 33 # instrumentation
cmovnz ax, ax 
adc al, bl 
and rdi, 0b1111111111111 # instrumentation
test word ptr [r14 +rdi], 13571 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
and rcx, 0b1111111111111 # instrumentation
movzx rdx, byte ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
imul dx, word ptr [r14 +rdx], 28 
and rax, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

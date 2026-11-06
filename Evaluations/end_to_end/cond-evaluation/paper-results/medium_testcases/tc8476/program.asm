.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 72 # instrumentation
sbb al, 6 
and rcx, 0b1111111111111 # instrumentation
mov edx, dword ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rbx] 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsr esi, ecx 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsf rdi, qword ptr [r14 +rdi] 
add dil, -123 # instrumentation
cmovnb rax, rdi 
jbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
sub ax, -6998 
and rdx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdx], -26592 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsf edx, dword ptr [r14 +rcx] 
add dil, -71 # instrumentation
sbb rax, 112 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], 1 # instrumentation
add sil, -117 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rsi], 43 
jmp .bb_0.2 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 +rbx] 
sbb eax, -1213548648 
or cl, 88 
or rbx, 4 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
btc edx, edx 
btr rax, 94 
add dil, -90 # instrumentation
cmovnle si, si 
test al, 119 
and rcx, 0b1111111111111 # instrumentation
cmovnl rsi, qword ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 +rdi] 
cmovnp rcx, rcx 
cmovle ax, bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

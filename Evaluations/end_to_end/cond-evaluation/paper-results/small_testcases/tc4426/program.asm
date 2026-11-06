.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 52 # instrumentation
cmovs dx, di 
sub al, -89 
jmp .bb_0.1 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
bts dword ptr [r14 +rax], edi 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsf rcx, qword ptr [r14 +rbx] 
imul rbx, rbx, 68 
and rsi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rsi], dx 
jrcxz .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
imul word ptr [r14 +rdx] 
test rax, -1266958674 
and rcx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rcx], -118 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
test ax, dx 
and rsi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rsi], rcx 
and rdx, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
adc word ptr [r14 +rsi], ax 
add bx, -107 
and rax, 0b1111111111111 # instrumentation
imul word ptr [r14 +rax] 
sbb bx, 16 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
imul word ptr [r14 +rdi] 
add sil, -70 # instrumentation
btc edx, ecx 
and rdx, 0b1111111111111 # instrumentation
cmovbe dx, word ptr [r14 +rdx] 
and rsi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rsi], 82 
and rcx, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
btr word ptr [r14 +rcx], ax 
add dil, -30 # instrumentation
seto dl 
and rdx, 0b1111111111111 # instrumentation
sub ebx, dword ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
adc di, word ptr [r14 +rdi] 
jp .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -83 # instrumentation
cdq  
and rdx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdx], sil 
and rsi, 0b1111111111111 # instrumentation
and esi, dword ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 +rbx] 
jz .bb_0.2 
jmp .exit_0 
.bb_0.2:
and ax, 4156 
and rax, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rax], rbx 
and rbx, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rbx] 
sub al, -79 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

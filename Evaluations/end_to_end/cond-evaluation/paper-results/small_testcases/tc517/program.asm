.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 61 # instrumentation
and rdx, 0b1111111111111 # instrumentation
mov edx, dword ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
imul ebx, dword ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
sub ax, word ptr [r14 +rdi] 
imul cx 
test ecx, ebx 
and rax, 0b1111111111111 # instrumentation
xor word ptr [r14 +rax], 19 
cmovle dx, ax 
jnle .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
btr qword ptr [r14 +rdx], rbx 
or sil, 56 
imul rbx 
cmovo rcx, rsi 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], edx 
cmovno di, bx 
setbe cl 
or ax, 0b1000000000000000 # instrumentation
bsf di, ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

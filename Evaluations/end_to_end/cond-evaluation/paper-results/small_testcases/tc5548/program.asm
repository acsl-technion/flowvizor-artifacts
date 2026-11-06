.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -74 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 +rdi] 
and rax, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rax], 23 
and rax, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rax] 
adc dl, cl 
and rcx, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
cmovnb edi, dword ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rbx], eax 
std  
and rax, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 +rax] 
jmp .bb_0.1 
.bb_0.1:
add dil, -80 # instrumentation
and rsi, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rsi] 
xor rdx, rcx 
and rdx, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rdx], 145 
add dil, -88 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovz esi, dword ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
cmovle ebx, dword ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

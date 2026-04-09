.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 101 # instrumentation
mov si, -3157 
and rbx, 0b1111111111111 # instrumentation
cmovl di, word ptr [r14 +rbx] 
cmp dil, 22 
and rdi, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rdi] 
and rax, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rax], 135 
cmovb ebx, eax 
jmp .bb_0.1 
.bb_0.1:
add dil, 49 # instrumentation
cmovno rdi, rdx 
and rsi, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rsi], edi 
cbw  
or edi, 1 # instrumentation
and edx, edi # instrumentation
shr edx, 1 # instrumentation
div edi 
add sil, -34 # instrumentation
cmovo rcx, rdi 
jmp .bb_0.2 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdx], -80 
and rsi, 0b1111111111111 # instrumentation
and dx, word ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rax], dl 
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
add dx, word ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
movsx rsi, word ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or si, 0b1000000000000000 # instrumentation
bsr bx, si 
sub al, -99 
and rdx, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rdx] 
cdq  
jnle .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, -93 # instrumentation
adc cl, cl 
and rcx, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rcx] 
cmp dil, -98 
jb .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 48 # instrumentation
and rcx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rcx], -25599 
and rcx, 0b1111111111111 # instrumentation
movsx edx, byte ptr [r14 +rcx] 
inc ecx 
and rsi, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rsi] 
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -43 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnz edx, dword ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
movzx eax, word ptr [r14 +rsi] 
and rdx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rdx], eax 
and rdx, 0b1111111111111 # instrumentation
imul rsi, qword ptr [r14 +rdx], -45 
and rsi, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rsi], 110 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

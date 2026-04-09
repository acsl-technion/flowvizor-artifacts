.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -34 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sbb si, word ptr [r14 +rcx] 
jp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
cmp eax, edi 
and rsi, 0b1111111111111 # instrumentation
and rsi, qword ptr [r14 +rsi] 
and rcx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rcx], 64 
and rbx, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rbx] 
and rax, -440994940 
xor ax, -7666 
and rdi, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 +rdi] 
jp .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], bx 
or dil, 82 
bts si, si 
add dil, 56 # instrumentation
setno cl 
stc  
and rsi, 0b1111111111111 # instrumentation
movzx rdx, word ptr [r14 +rsi] 
test bl, cl 
xor cl, al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

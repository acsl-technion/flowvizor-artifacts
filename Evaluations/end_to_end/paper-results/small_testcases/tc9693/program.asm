.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor cl, dl 
mov bx, dx 
setnz dil 
imul rdx 
and rdi, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
cmovnle di, word ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rax], eax 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsf rcx, rbx 
add dil, -43 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rsi] 
jnbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rdx], 162 
cmc  
and rdi, 0b1111111111111 # instrumentation
movzx edx, byte ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rsi], rdx 
xor eax, -1564406246 
add rdi, rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

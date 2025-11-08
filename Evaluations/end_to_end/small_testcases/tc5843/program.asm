.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111000 # instrumentation
and eax, 0b111 # instrumentation
lock btr dword ptr [r14 +rbx], eax 
and rax, 0b1111111111111 # instrumentation
jmp .bb_0.1 
.bb_0.1:
add sil, -86 # instrumentation
cdq  
sets sil 
imul bx, si 
imul rax 
and rsi, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rsi] 
btc di, dx 
add dil, -102 # instrumentation
cmovnp rcx, rsi 
and rbx, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
btc word ptr [r14 +rbx], di 
jnb .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rax] 
cmp esi, edx 
and rax, 0b1111111111111 # instrumentation
test dword ptr [r14 +rax], ecx 
mov sil, 109 
adc rax, 1909977613 
and rcx, 0b1111111111111 # instrumentation
cmp edi, dword ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

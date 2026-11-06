.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
not cl 
mov rdx, 2034458579257666657 
and rbx, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
bt dword ptr [r14 +rbx], ecx 
add sil, -89 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovbe edi, dword ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
cmovnl rax, qword ptr [r14 +rdx] 
and rsi, 0b1111111111000 # instrumentation
and rcx, 0b111 # instrumentation
lock bts qword ptr [r14 +rsi], rcx 
add sil, -93 # instrumentation
cmovnle cx, cx 
and rax, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rax], 73 
setb cl 
jz .bb_0.1 
jmp .exit_0 
.bb_0.1:
xor rax, -20145203 
and rbx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rbx], 1 
jnl .bb_0.2 
jmp .exit_0 
.bb_0.2:
clc  
add eax, -70 
clc  
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 122 # instrumentation
cmovl dx, ax 
bts cx, ax 
or dl, -77 
and rax, 0b1111111111111 # instrumentation
cmp rdx, qword ptr [r14 +rax] 
cmovnz rcx, rcx 
and rdi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rdi], eax 
btr edi, ecx 
neg sil 
and rdi, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

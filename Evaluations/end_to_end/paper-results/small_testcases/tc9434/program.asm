.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mul di 
and rax, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rax], esi 
mov al, al 
test al, 117 
jmp .bb_0.1 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rax], al 
and rcx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rcx], -97 
and rsi, 0b1111111111111 # instrumentation
cmp rdi, qword ptr [r14 +rsi] 
and rbx, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rbx], 165 
mov dx, -5623 
jnb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
and word ptr [r14 +rdi], 116 
btc eax, 8 
and rsi, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdx], -53 
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rcx], -28 
and rcx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rcx], cl 
and rdx, 0b1111111111111 # instrumentation
cmovo eax, dword ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

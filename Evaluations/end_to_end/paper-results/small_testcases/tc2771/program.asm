.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -106 # instrumentation
bt eax, edx 
setz al 
setnz sil 
btc ecx, ecx 
and rbx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rbx], 39 
sets al 
and rcx, 0b1111111111111 # instrumentation
cmovz ecx, dword ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rax], -123 
jo .bb_0.1 
jmp .exit_0 
.bb_0.1:
bt ecx, ebx 
cmp rax, rsi 
test rax, -2037301784 
and rdi, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rdi] 
cmp al, -93 
test al, -112 
cmovnbe esi, edx 
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdx], dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

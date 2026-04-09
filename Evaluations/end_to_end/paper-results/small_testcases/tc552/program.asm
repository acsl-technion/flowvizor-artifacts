.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor cl, dl 
movsx rcx, cx 
movzx rax, dil 
bts rdx, 227 
add sil, 20 # instrumentation
not cl 
setl bl 
and rdx, 0b1111111111111 # instrumentation
cmovnle rbx, qword ptr [r14 +rdx] 
jnle .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], ebx 
and rdi, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rdi], 196 
and rdi, 0b1111111111111 # instrumentation
adc word ptr [r14 +rdi], bx 
add eax, ecx 
and rbx, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
btc dword ptr [r14 +rdi], eax 
and rcx, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
cmovnbe ax, word ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
cmovnz rax, qword ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

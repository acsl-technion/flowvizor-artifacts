.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rdi] 
test rdx, -32594419 
cmovnz di, di 
jnle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
cmp dil, 7 
sub rdx, -30 
cmovns rax, rdi 
and rax, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rax], sil 
jo .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 51 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rcx], cl 
and rsi, 0b1111111111111 # instrumentation
cmovb ebx, dword ptr [r14 +rsi] 
bts rbx, 194 
cbw  
or edx, ecx 
and rdx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdx], eax 
and rbx, 0b1111111111111 # instrumentation
imul rcx, qword ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 +rax], rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

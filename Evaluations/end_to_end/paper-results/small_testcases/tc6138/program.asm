.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -104 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rcx], -121 
and rsi, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 +rsi] 
and rbx, 0b1111111111000 # instrumentation
and ecx, 0b111 # instrumentation
lock bts dword ptr [r14 +rbx], ecx 
and rcx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rcx], 55 
and rax, 0b1111111111111 # instrumentation
xor rax, qword ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdx], cl 
and rax, 0b1111111111111 # instrumentation
add qword ptr [r14 +rax], 47 
sbb eax, -346600095 
and rax, 0b1111111111111 # instrumentation
adc word ptr [r14 +rax], -22 
and rbx, 0b1111111111111 # instrumentation
and al, byte ptr [r14 +rbx] 
cmovnl eax, ebx 
jrcxz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 121 # instrumentation
setns dl 
cmovo rax, rcx 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdi], rdi 
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rcx], bl 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rax], al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

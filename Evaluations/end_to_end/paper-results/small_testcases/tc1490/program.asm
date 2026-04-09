.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 72 # instrumentation
movzx rax, dl 
and rdi, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsr rax, qword ptr [r14 +rcx] 
bt rdi, rcx 
jnb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 67 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovl ecx, dword ptr [r14 +rsi] 
and rdx, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rdx], edx 
lea di, qword ptr [rdi +rsi +10446] 
xchg dx, bx 
and rdi, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 +rdi] 
setnb sil 
jnle .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rdx] 
cwd  
and rcx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rcx], rbx 
and rax, 0b1111111111111 # instrumentation
adc edx, dword ptr [r14 +rax] 
sbb rax, 333745680 
sbb eax, -970405406 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

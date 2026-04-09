.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mov rdx, 5947723995483233786 
or eax, 1856423692 
and rcx, 0b1111111111111 # instrumentation
and al, byte ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
cmovbe rbx, qword ptr [r14 +rdx] 
and rcx, 0b1111111111000 # instrumentation
and edx, 0b111 # instrumentation
lock bts dword ptr [r14 +rcx], edx 
and rdx, 0b1111111111111 # instrumentation
adc dx, word ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 +rax], al 
cmovo ebx, eax 
or edx, -8 
jnl .bb_0.1 
jmp .exit_0 
.bb_0.1:
mov rbx, rcx 
and rdx, 0b1111111111111 # instrumentation
neg word ptr [r14 +rdx] 
and eax, -168307203 
and rdi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdi], 15 
and rdi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdi], dl 
or di, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv di 
and rdi, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

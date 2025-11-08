.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -76 # instrumentation
cmovle edx, eax 
mov dil, -71 
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdx], -55 
test al, dil 
and rax, 0b1111111111111 # instrumentation
sub dil, byte ptr [r14 +rax] 
jl .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rdi], 87 
and rdi, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rdi] 
and rax, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rax], 23 
and rax, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rax], 56 
and rsi, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 +rsi] 
and rsi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rsi], -46 
test cl, bl 
setnbe sil 
jnle .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdi], dl 
or ax, -23008 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

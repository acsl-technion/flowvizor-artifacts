.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, -43 
and rsi, 0b1111111111111 # instrumentation
mov sil, byte ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 +rsi] 
jnle .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rax, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
cmovp dx, word ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rbx] 
movsx dx, cl 
and rdx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rdx], -83 
cdq  
jrcxz .bb_0.2 
jmp .exit_0 
.bb_0.2:
btr eax, 26 
and rbx, 0b1111111111111 # instrumentation
test word ptr [r14 +rbx], -27766 
cmovno rdx, rax 
or si, -29 
and rsi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rsi], al 
bt rdx, rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

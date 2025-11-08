.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -68 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnp rsi, qword ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
cmovp edi, dword ptr [r14 +rsi] 
and rdi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdi], bl 
and rsi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rsi], al 
setz dil 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], -28 
and rsi, 0b1111111111111 # instrumentation
add ebx, dword ptr [r14 +rsi] 
cmovnb rbx, rbx 
and rcx, 0b1111111111111 # instrumentation
add dx, word ptr [r14 +rcx] 
jnle .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rcx, rbx 
and rsi, 0b1111111111111 # instrumentation
adc word ptr [r14 +rsi], -122 
and rbx, 0b1111111111000 # instrumentation
and ebx, 0b111 # instrumentation
lock btr dword ptr [r14 +rbx], ebx 
and rdx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdx], ebx 
btc cx, cx 
and rbx, 0b1111111111111 # instrumentation
cmovbe rcx, qword ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
adc bx, word ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

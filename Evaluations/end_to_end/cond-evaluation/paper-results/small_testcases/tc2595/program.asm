.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -50 # instrumentation
and rdi, 0b1111111111111 # instrumentation
movsx rbx, byte ptr [r14 +rdi] 
setle dil 
and rdi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdi], al 
cwde  
and rax, 0b1111111111111 # instrumentation
or rax, qword ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rdi] 
cmovnz edi, edi 
setnb cl 
test edx, eax 
jnp .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -83 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnl rbx, qword ptr [r14 +rsi] 
or edx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add sil, 31 # instrumentation
sbb ax, 4722 
cmovnp esi, ebx 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsf esi, esi 
btc rbx, 220 
and rcx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rcx], 26 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

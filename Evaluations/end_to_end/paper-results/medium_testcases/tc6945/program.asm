.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 57 # instrumentation
cmovnp si, ax 
cmp bx, ax 
bt rcx, rdx 
adc edx, edi 
jnle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 32 # instrumentation
adc al, -14 
sbb rdx, rsi 
neg cl 
and rax, 0b1111111111111 # instrumentation
movsx si, byte ptr [r14 +rax] 
jmp .bb_0.2 
.bb_0.2:
add sil, 78 # instrumentation
cmovle eax, ecx 
and rcx, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 +rcx] 
and rcx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rcx], al 
and rax, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rax], 217 
add sil, 29 # instrumentation
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
and dl, cl 
and rax, 0b1111111111111 # instrumentation
cmp rbx, qword ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
cmovnz rax, qword ptr [r14 +rsi] 
cmovnbe rbx, rax 
and edi, 53 
btr ax, di 
and rax, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rax], si 
and ax, dx 
btr rsi, 234 
add dil, 125 # instrumentation
jnl .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 37 # instrumentation
sets bl 
and rax, 0b1111111111111 # instrumentation
xor ecx, dword ptr [r14 +rax] 
bts rbx, 230 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111000 # instrumentation
and rdx, 0b111 # instrumentation
lock bts qword ptr [r14 +rdx], rdx 
and rdx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdx], ecx 
and rsi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rsi], bl 
and rax, -1818955654 
jno .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, -89 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rdi], -84 
xor si, dx 
and rdx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rdx], -68 
and rdi, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rdi], bx 
and rax, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rax] 
jnle .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -100 # instrumentation
cmovns rbx, rdi 
setnz dil 
cmovbe ecx, ecx 
cmovnb eax, ebx 
cwde  
and rdi, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rdi], edi 
and rbx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

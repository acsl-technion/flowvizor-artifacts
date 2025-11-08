.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor edx, eax 
cmovnz rdi, rcx 
and rax, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rax], 148 
sbb eax, -768650701 
jnle .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 34 # instrumentation
lea edi, qword ptr [rcx +rdi +23906] 
and rax, 0b1111111111111 # instrumentation
cmovns edi, dword ptr [r14 +rax] 
add ax, ax 
movsx rcx, cx 
and rdx, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
bts word ptr [r14 +rdx], dx 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rcx] 
add dil, 31 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sbb rdx, qword ptr [r14 +rcx] 
cmp al, -55 
adc al, -123 
and rdx, 0b1111111111111 # instrumentation
or rdx, qword ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rsi], -12 
and rdx, 0b1111111111111 # instrumentation
sbb dx, word ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

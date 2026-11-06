.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor edx, -76 
add dl, dl 
and rdi, 0b1111111111111 # instrumentation
add word ptr [r14 +rdi], -34 
and rdx, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 +rax], -20 
jno .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 75 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 +rdi] 
test rdx, -1579385016 
movzx ax, al 
mov sil, dl 
btr edx, eax 
jnz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -121 # instrumentation
mov al, bl 
cmovnle ebx, edx 
not rsi 
imul ebx 
add dil, -116 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnl rdx, qword ptr [r14 +rbx] 
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 125 # instrumentation
cmovle ax, di 
cmovnp ebx, edx 
inc rbx 
and rcx, 0b1111111111111 # instrumentation
imul edx, dword ptr [r14 +rcx] 
add sil, 48 # instrumentation
cmovb rdi, rcx 
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -56 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sbb ax, word ptr [r14 +rbx] 
mov rcx, rbx 
and rsi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rsi], 59 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

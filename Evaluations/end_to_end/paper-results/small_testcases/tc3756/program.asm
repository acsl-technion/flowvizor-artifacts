.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
test word ptr [r14 +rbx], cx 
or esi, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv esi 
add dil, 15 # instrumentation
jnz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
and ax, word ptr [r14 +rsi] 
adc rax, rbx 
test rbx, rax 
and rdi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rdi], 122 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rsi], dl 
jnle .bb_0.2 
jmp .exit_0 
.bb_0.2:
imul bl 
and rsi, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 +rsi] 
and dil, -103 
and rdi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rdi] 
or rcx, -9 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rcx], 25 
cmp al, cl 
test al, cl 
imul rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

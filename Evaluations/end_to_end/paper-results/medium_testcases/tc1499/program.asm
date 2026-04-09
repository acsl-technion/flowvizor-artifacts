.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
movzx rsi, bx 
xor dx, si 
cmovno rdi, rsi 
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rsi], 94 
jbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
bts bx, 192 
add sil, 4 # instrumentation
seto al 
cmovs bx, ax 
and rax, 0b1111111111111 # instrumentation
adc di, word ptr [r14 +rax] 
imul edx, ecx 
jmp .bb_0.2 
.bb_0.2:
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsf rsi, rsi 
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rcx], -51 
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdx], 107 
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rbx], cl 
jle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, -28 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rbx], si 
movsx edi, bl 
and rcx, 0b1111111111111 # instrumentation
cmovb rbx, qword ptr [r14 +rcx] 
add bl, -9 
cmovno dx, si 
or ebx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ebx 
test dx, 12817 
and rsi, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rsi] 
neg cx 
and rax, 0b1111111111111 # instrumentation
movzx ecx, word ptr [r14 +rax] 
jrcxz .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
not qword ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

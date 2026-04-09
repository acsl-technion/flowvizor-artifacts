.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 86 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovz eax, dword ptr [r14 +rax] 
or rax, -26 
and rcx, 0b1111111111111 # instrumentation
cmovbe esi, dword ptr [r14 +rcx] 
cmp al, -25 
and rsi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rsi], 53 
cmovnb rsi, rdi 
jnp .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, 20 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovo rcx, qword ptr [r14 +rdi] 
imul rcx 
and rdx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rdx], -61 
and rdx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rdx], 83 
test sil, -36 
cmp ax, 15525 
or edx, edx 
and rcx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rcx], rbx 
test eax, 967778995 
jnle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
test word ptr [r14 +rbx], 23143 
and rcx, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 +rcx] 
setns bl 
and rdx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rdx], cx 
and rcx, 0b1111111111111 # instrumentation
cmovb rsi, qword ptr [r14 +rcx] 
jmp .bb_0.3 
.bb_0.3:
and rcx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rcx], cl 
cmovno rax, rcx 
and rdi, 0b1111111111111 # instrumentation
imul bx, word ptr [r14 +rdi] 
cmp al, -39 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

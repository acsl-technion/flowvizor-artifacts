.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 15 # instrumentation
setnbe sil 
bt ebx, esi 
and rsi, 0b1111111111111 # instrumentation
cmp rdx, qword ptr [r14 +rsi] 
mov bl, -49 
mul di 
jo .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 90 # instrumentation
and rdi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rdi], al 
adc rsi, 44 
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rcx], bl 
and rdi, 0b1111111111111 # instrumentation
imul esi, dword ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
not word ptr [r14 +rax] 
btc cx, 199 
add dil, -109 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovno si, word ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdi], -60 
btc di, 181 
mov rdx, rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

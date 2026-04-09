.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub cl, bl 
mov cl, dl 
jnbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, -124 # instrumentation
adc sil, -53 
and rcx, 0b1111111111000 # instrumentation
and rdi, 0b111 # instrumentation
lock btr qword ptr [r14 +rcx], rdi 
and rcx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rcx], edx 
and rax, 0b1111111111111 # instrumentation
and si, word ptr [r14 +rax] 
imul esi, esi 
and rdi, 0b1111111111111 # instrumentation
cmp rdx, qword ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
cmovp dx, word ptr [r14 +rax] 
jnz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rax, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rax], dil 
xchg rcx, rcx 
btc edi, ecx 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 +rax], cl 
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -56 # instrumentation
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rsi], al 
cmovb rax, rsi 
lea eax, qword ptr [rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

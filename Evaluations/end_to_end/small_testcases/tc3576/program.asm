.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -49 # instrumentation
cmovz edx, eax 
and rsi, 0b1111111111111 # instrumentation
cmp dx, word ptr [r14 +rsi] 
cmovnbe ecx, esi 
jmp .bb_0.1 
.bb_0.1:
cmp di, dx 
and rax, 0b1111111111111 # instrumentation
adc rdx, qword ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdi], sil 
and rbx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rbx], -60 
cmovno esi, eax 
and rdi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdi], bx 
sbb dil, -97 
jp .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 98 # instrumentation
sets cl 
xchg cl, dl 
and rbx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rbx] 
movzx edi, ax 
and rsi, 0b1111111111111 # instrumentation
cmovs dx, word ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

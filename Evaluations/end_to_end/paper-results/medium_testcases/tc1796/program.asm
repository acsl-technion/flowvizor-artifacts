.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 1 # instrumentation
and rbx, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
btr qword ptr [r14 +rbx], rax 
and rdx, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
btr qword ptr [r14 +rdx], rcx 
cmovz ecx, ebx 
and rdx, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 +rdx] 
cmovno bx, si 
adc sil, dil 
and rcx, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
sbb dil, byte ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
btc qword ptr [r14 +rsi], rsi 
movsx dx, dl 
jz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 124 # instrumentation
and rax, 0b1111111111111 # instrumentation
movsx eax, word ptr [r14 +rax] 
and rsi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rsi], cx 
jnbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rsi, rsi 
jle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, -88 # instrumentation
setl al 
or di, di 
cmovp ebx, ecx 
and rsi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rsi], bl 
movzx rbx, di 
and rax, 0b1111111111111 # instrumentation
adc sil, byte ptr [r14 +rax] 
jrcxz .bb_0.4 
jmp .exit_0 
.bb_0.4:
test eax, 1840348955 
and rsi, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rsi], 15 
and rax, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rax], 69 
cmovz esi, ebx 
cmovl rbx, rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

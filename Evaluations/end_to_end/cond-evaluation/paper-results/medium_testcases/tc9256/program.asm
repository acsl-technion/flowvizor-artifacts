.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
sub edi, dword ptr [r14 +rax] 
add dx, -60 
and rax, 0b1111111111111 # instrumentation
cmp rcx, qword ptr [r14 +rax] 
jp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 13 # instrumentation
setz al 
and rsi, 0b1111111111111 # instrumentation
and word ptr [r14 +rsi], 10 
cmovle rdx, rdi 
cmovno ebx, esi 
cmovl edi, eax 
and rdi, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
cmovb rcx, qword ptr [r14 +rdx] 
jb .bb_0.2 
jmp .exit_0 
.bb_0.2:
xor al, 88 
and rbx, 0b1111111111111 # instrumentation
and word ptr [r14 +rbx], cx 
or rdx, rcx 
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
and dil, dl 
and rbx, 0b1111111111111 # instrumentation
xor rsi, qword ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
cmovs edi, dword ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
cmovnl rbx, qword ptr [r14 +rax] 
sub eax, -995829033 
jnb .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -84 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnb esi, dword ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
sbb di, word ptr [r14 +rdi] 
cmp ax, di 
cmovz eax, ecx 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsr ebx, edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

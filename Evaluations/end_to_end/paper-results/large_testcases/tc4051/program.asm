.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 0b1000 # instrumentation
and byte ptr [r14 +rbx], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rbx] 
add dil, -119 # instrumentation
sbb rax, -890881254 
cmovno edi, edx 
and rbx, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
bt word ptr [r14 +rbx], di 
and rcx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rcx], 62 
jnb .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add sil, 91 # instrumentation
cmovz si, cx 
cmovnz ax, bx 
and rsi, 0b1111111111111 # instrumentation
movzx eax, byte ptr [r14 +rsi] 
adc ebx, 67 
jnl .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdx], edx 
test dl, cl 
and rsi, 0b1111111111111 # instrumentation
or rcx, qword ptr [r14 +rsi] 
cmp rdi, 76 
setbe cl 
and rdi, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rdi] 
jmp .bb_0.3 
.bb_0.3:
add dil, -6 # instrumentation
and rax, 0b1111111111111 # instrumentation
sbb rsi, qword ptr [r14 +rax] 
add dil, 99 
cmovs ax, si 
and rdi, 0b1111111111111 # instrumentation
cmovo rdx, qword ptr [r14 +rdi] 
cmovs cx, ax 
sub al, 4 
setz sil 
jo .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -99 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovb dx, word ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
add rdx, qword ptr [r14 +rdx] 
and rax, 0b1111111111000 # instrumentation
and ax, 0b111 # instrumentation
lock btc word ptr [r14 +rax], ax 
adc ax, cx 
and rcx, 0b1111111111111 # instrumentation
add word ptr [r14 +rcx], -6 
cmovl edi, esi 
and edx, esi 
cmovnp cx, bx 
jnz .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -63 # instrumentation
adc ax, 26166 
bts ebx, 221 
cmp di, 111 
setnb dl 
or ecx, ecx 
movzx rdi, si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

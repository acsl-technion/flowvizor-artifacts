.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and eax, 1550153828 
and ax, cx 
sbb esi, eax 
jmp .bb_0.1 
.bb_0.1:
add sil, 41 # instrumentation
and rax, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rax] 
mov dx, 8954 
cmovnz bx, di 
cmovnl edi, ebx 
bts eax, 205 
and rcx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rcx], dil 
and rax, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 +rax] 
and rsi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rsi], rax 
jle .bb_0.2 
jmp .exit_0 
.bb_0.2:
test bl, dl 
and rax, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rax], ecx 
setnb cl 
imul dl 
and rsi, 0b1111111111000 # instrumentation
and rax, 0b111 # instrumentation
lock btc qword ptr [r14 +rsi], rax 
add dil, 110 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovle edi, dword ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
cmovnp ax, word ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rcx] 
cmp rax, -52918892 
test eax, 1340739789 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
sub di, bx 
and rdx, 0b1111111111111 # instrumentation
cmovnl rcx, qword ptr [r14 +rdx] 
xor rax, -432638555 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

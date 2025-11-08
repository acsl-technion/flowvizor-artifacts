.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -32 # instrumentation
nop  
jo .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
and word ptr [r14 +rcx], bx 
or edi, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv edi 
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rcx], -63 
inc ax 
xchg rsi, rax 
and rbx, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
add rax, qword ptr [r14 +rdi] 
jnz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rax] 
btr ax, bx 
adc dl, dl 
jmp .bb_0.3 
.bb_0.3:
xor ax, bx 
cmc  
dec sil 
and rax, 0b1111111111111 # instrumentation
sub cx, word ptr [r14 +rax] 
and rbx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rbx], -61 
and rdi, 0b1111111111000 # instrumentation
and ax, 0b111 # instrumentation
lock btc word ptr [r14 +rdi], ax 
and rcx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rcx], rax 
js .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
btr qword ptr [r14 +rax], rsi 
add dil, -112 # instrumentation
cmovno rsi, rdx 
jnb .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -70 # instrumentation
and rbx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rbx] 
cmovnp rbx, rcx 
btr rsi, 126 
and rdx, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

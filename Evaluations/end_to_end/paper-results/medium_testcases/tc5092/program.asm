.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
neg word ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
add word ptr [r14 +rsi], dx 
and rdx, 0b1111111111111 # instrumentation
and eax, dword ptr [r14 +rdx] 
movsx di, dil 
cmovle rsi, rbx 
jo .bb_0.1 
jmp .exit_0 
.bb_0.1:
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsf rdi, rdx 
and rbx, 0b1111111111111 # instrumentation
movsx rdx, word ptr [r14 +rbx] 
and rcx, 0b1111111111000 # instrumentation
and rbx, 0b111 # instrumentation
lock btc qword ptr [r14 +rcx], rbx 
and rcx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rcx], cl 
lea rcx, qword ptr [rcx +rax +61067] 
or di, 0b1000000000000000 # instrumentation
bsr bx, di 
movsx edi, bl 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
add sil, -45 # instrumentation
jnb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
cmp rcx, -26 
cmovnp esi, edi 
and rcx, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 +rcx] 
adc rax, 1603996897 
and bx, 21 
cmovnp rax, rcx 
jmp .bb_0.3 
.bb_0.3:
add sil, 3 # instrumentation
movsx si, bl 
xchg al, sil 
and rax, 0b1111111111111 # instrumentation
cmovno si, word ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
imul rbx, qword ptr [r14 +rax], -126 
and rbx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rbx], 127 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

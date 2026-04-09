.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rcx], -63 
cmovo ecx, ebx 
adc dl, al 
and rcx, 0b1111111111111 # instrumentation
sub sil, byte ptr [r14 +rcx] 
test al, 32 
cmovns ecx, edi 
and edi, ecx 
jl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
btr rdi, rsi 
add sil, 86 # instrumentation
cmovb rdx, rsi 
setz dl 
and rbx, 0b1111111111111 # instrumentation
cmovnl bx, word ptr [r14 +rbx] 
xchg bl, dl 
and rbx, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rbx] 
jz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rdi, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rdi], 33 
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rsi], al 
inc cx 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 0b1000000000000000 # instrumentation
bsr si, word ptr [r14 +rax] 
add sil, -32 # instrumentation
cmovz rdx, rbx 
adc rax, rdi 
mov si, ax 
jmp .bb_0.3 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
and rsi, qword ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rbx], 821196539 
adc bx, cx 
and rsi, 0b1111111111111 # instrumentation
cmovnp dx, word ptr [r14 +rsi] 
bts rax, 173 
dec eax 
movzx bx, dl 
jnz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
or dil, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv dil 
and rdi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdi], -8 
and rsi, 0b1111111111111 # instrumentation
movsx edx, byte ptr [r14 +rsi] 
cmovnle esi, ebx 
sub sil, -33 
cmovbe rdi, rbx 
jmp .bb_0.5 
.bb_0.5:
and rbx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rbx], rbx 
sub rdx, rax 
or dil, 17 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

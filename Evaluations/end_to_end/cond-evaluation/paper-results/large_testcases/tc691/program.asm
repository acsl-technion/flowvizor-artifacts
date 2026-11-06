.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and ecx, 104 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 0b1000 # instrumentation
and byte ptr [r14 +rbx], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rbx] 
xor rax, 34 
sub rdx, -121 
and rax, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rax], 97 
adc ax, dx 
jo .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
xor rdi, qword ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
xor ebx, dword ptr [r14 +rsi] 
setnb bl 
sbb sil, -20 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 +rax], bl 
and rax, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rax], -30 
cmovnl ecx, ebx 
jz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
movzx rbx, byte ptr [r14 +rax] 
cmp rsi, 12 
bts dx, 44 
and rbx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rbx], rdi 
sets cl 
cmp ax, 14978 
sets cl 
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
cmp dl, cl 
and rax, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rax], 83 
cmovnl ebx, edi 
cmp eax, 1036625455 
movzx rcx, dil 
neg ebx 
neg dl 
bswap ecx 
test bl, 81 
sub al, 55 
movzx bx, dil 
jb .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rdx], 27 
and rdi, 0b1111111111111 # instrumentation
movzx esi, word ptr [r14 +rdi] 
cmp rdi, rcx 
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdi], dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

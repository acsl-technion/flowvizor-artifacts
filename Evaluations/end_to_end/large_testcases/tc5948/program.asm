.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp rax, -116 
cmovl edi, ebx 
and rdx, 0b1111111111111 # instrumentation
sub rdi, qword ptr [r14 +rdx] 
inc edx 
jmp .bb_0.1 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
sub sil, byte ptr [r14 +rcx] 
add rdx, -109 
and rcx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rcx], 71 
inc sil 
and rdi, 0b1111111111111 # instrumentation
movzx esi, byte ptr [r14 +rdi] 
seto dl 
jle .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rbx], 120 
cmovb edx, esi 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 0b1000 # instrumentation
and byte ptr [r14 +rbx], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rbx] 
lea edx, qword ptr [rsi +rax] 
and rsi, 0b1111111111111 # instrumentation
xor word ptr [r14 +rsi], -59 
sub dil, cl 
jz .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
or rdi, rdi 
and rbx, 0b1111111111000 # instrumentation
and di, 0b111 # instrumentation
lock bts word ptr [r14 +rbx], di 
movsx ecx, di 
not di 
and rcx, 0b1111111111111 # instrumentation
cmovz rax, qword ptr [r14 +rcx] 
inc dx 
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rsi], al 
and rdi, 0b1111111111111 # instrumentation
cmovnp edi, dword ptr [r14 +rdi] 
jnl .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
and di, word ptr [r14 +rax] 
jnle .bb_0.5 
jmp .exit_0 
.bb_0.5:
sub ecx, edx 
setnz sil 
and rdx, 0b1111111111111 # instrumentation
cmovbe edi, dword ptr [r14 +rdx] 
xchg rsi, rax 
and rcx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rcx], -108 
test dx, di 
jmp .bb_0.6 
.bb_0.6:
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 +rax], cl 
and rdx, 0b1111111111111 # instrumentation
not dword ptr [r14 +rdx] 
bswap edx 
cmovnb cx, si 
and rdx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rdx], rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

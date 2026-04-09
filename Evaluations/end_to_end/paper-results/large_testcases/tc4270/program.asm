.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -51 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnp rax, qword ptr [r14 +rbx] 
btr si, 140 
bt ebx, ebx 
and rbx, 0b1111111111111 # instrumentation
cmovnbe ebx, dword ptr [r14 +rbx] 
and rcx, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rcx] 
and rax, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rcx], 89 
jrcxz .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add sil, -35 # instrumentation
dec di 
and rcx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rcx], ecx 
xchg esi, eax 
cmovnl rdi, rdi 
and rdx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rdx], 63 
cmovns ecx, ebx 
jmp .bb_0.2 
.bb_0.2:
and rcx, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rcx] 
test eax, edi 
dec cl 
jb .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
or esi, 0b1000000000000000000000000000000 # instrumentation
bsr ecx, esi 
add sil, -74 # instrumentation
jnbe .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
btr dx, 7 
and rax, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rax], 32 
cmovnbe rcx, rbx 
and rdx, 0b1111111111111 # instrumentation
cmovnz si, word ptr [r14 +rdx] 
xor dl, bl 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 1 # instrumentation
and edx, dword ptr [r14 +rcx] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rcx] 
add sil, -34 # instrumentation
jnl .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
sub cx, 70 
movzx edx, bl 
and rax, 0b1111111111111 # instrumentation
cmovz rbx, qword ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rbx], -128 
sub rdi, -77 
adc esi, edx 
and rdi, 0b1111111111111 # instrumentation
cmovnp di, word ptr [r14 +rdi] 
cmovnl rdx, rbx 
jmp .bb_0.6 
.bb_0.6:
and rax, 0b1111111111111 # instrumentation
or rax, qword ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
cmovp rcx, qword ptr [r14 +rsi] 
bt rcx, 2 
and rdi, 0b1111111111111 # instrumentation
add rsi, qword ptr [r14 +rdi] 
bt cx, dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

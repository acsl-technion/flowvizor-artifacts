.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bt dx, di 
add dil, -31 # instrumentation
movzx ax, al 
cmovo ecx, esi 
jl .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -39 # instrumentation
sbb al, -87 
and rbx, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rdx], 72 
and rbx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rbx], 62 
cmovl dx, bx 
and rdx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdx], cl 
jnle .bb_0.2 
jmp .exit_0 
.bb_0.2:
imul rcx, rdx 
btr si, si 
add sil, 55 # instrumentation
cmovo rdi, rbx 
cmp dil, dl 
cmovnl edi, esi 
and rcx, 0b1111111111111 # instrumentation
cmovnp esi, dword ptr [r14 +rcx] 
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 97 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sbb edi, dword ptr [r14 +rbx] 
setnle al 
bt cx, 40 
jnb .bb_0.4 
jmp .exit_0 
.bb_0.4:
test al, -6 
sub di, di 
and rsi, -101 
or al, 31 
and rbx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rbx], dx 
mul edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

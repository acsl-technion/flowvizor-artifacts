.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub ecx, -125 
cmp al, 109 
xchg rax, rax 
test eax, -515467346 
jnle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
cmp di, word ptr [r14 +rax] 
and rdi, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rdi], 169 
mul edi 
bt rdx, 247 
add sil, -90 # instrumentation
and rbx, 0b1111111111111 # instrumentation
movzx bx, byte ptr [r14 +rbx] 
jl .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rsi], -4 
bswap rcx 
and rcx, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rcx] 
seto cl 
mul rax 
add sil, 74 # instrumentation
jnle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
btr rdx, rbx 
and rsi, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rsi], rcx 
cmovb cx, di 
neg edi 
cmovle dx, ax 
setle bl 
and rsi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rsi], -52 
test al, -57 
cmovnp dx, si 
and rax, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rax] 
and al, 125 
or cx, 0b1000000000000000 # instrumentation
bsr cx, cx 
add sil, 78 # instrumentation
jno .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, -32 # instrumentation
setnp dil 
and rcx, 0b1111111111111 # instrumentation
and rbx, qword ptr [r14 +rcx] 
cmovl dx, dx 
sbb al, -110 
cmovbe bx, ax 
jp .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rbx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rbx], 35 
sbb ax, -6336 
or cx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv cx 
test rax, 816989748 
and rsi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rsi], cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

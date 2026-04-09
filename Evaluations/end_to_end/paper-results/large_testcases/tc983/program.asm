.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rbx], 7 
and rdx, 0b1111111111111 # instrumentation
cmovnle eax, dword ptr [r14 +rdx] 
lea dx, qword ptr [rdi +rsi +35290] 
cmovnbe eax, eax 
and rdi, 0b1111111111111 # instrumentation
cmovo rsi, qword ptr [r14 +rdi] 
xchg rcx, rax 
setb sil 
jrcxz .bb_0.1 
jmp .exit_0 
.bb_0.1:
sub esi, eax 
setnl al 
add dil, bl 
cmovns ebx, eax 
add eax, -769221061 
setle bl 
cmovo cx, si 
jnz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 88 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovl ax, word ptr [r14 +rcx] 
setp cl 
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
bt esi, esi 
and rdx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rdx], esi 
and rcx, 0b1111111111111 # instrumentation
movzx rcx, word ptr [r14 +rcx] 
xor eax, -486561399 
cmp rsi, 98 
seto dl 
and rdx, 0b1111111111111 # instrumentation
cmovz rbx, qword ptr [r14 +rdx] 
jnp .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rbx, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rbx] 
or edi, 1 # instrumentation
and edx, edi # instrumentation
shr edx, 1 # instrumentation
div edi 
bt di, 183 
test al, dl 
and rbx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rbx] 
bt si, si 
add sil, 35 # instrumentation
setp bl 
jno .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 112 # instrumentation
movsx di, sil 
cmovnl edi, edx 
movsx esi, dl 
bts di, cx 
dec dl 
or cl, 56 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

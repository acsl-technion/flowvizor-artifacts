.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
.reset_phr_prologue:
push rcx
mov rcx, 200
.reset_phr:
nop
loop .reset_phr
.reset_phr_epilogue:
lfence
pop rcx
.before.bb_0.0:
nop
nop
nop
nop
nop
.bb_0.0:
add dil, -114 # instrumentation
cmovb rsi, rcx
jnp .bb_0.1
jmp .exit_0
.bb_0.1:
add sil, 31 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rsi], 73
add rcx, rdi
and rdx, 0b1111111111111 # instrumentation
cmp si, word ptr [r14 +rdx]
jno .bb_0.2
jmp .exit_0
.before.bb_0.2:
nop
nop
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
sub word ptr [r14 +rdi], 29
cmovnp rbx, rsi
and rcx, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rcx]
and rdx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rdx], dx
and rdi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rdi], rdi
cmovs ecx, ecx
and rdi, 0b1111111111111 # instrumentation
cmovz rcx, qword ptr [r14 +rdi]
bt esi, eax
and rcx, 0b1111111111111 # instrumentation
and dil, byte ptr [r14 +rcx]
jle .bb_0.3
jmp .exit_0
.bb_0.3:
and rdi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdi], dl
and rbx, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rbx]
mul dl
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit
.section .data.main
.test_case_exit:nop

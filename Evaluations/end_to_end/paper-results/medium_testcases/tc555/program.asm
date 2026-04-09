.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsr edx, ecx 
add sil, -100 # instrumentation
setnle dl 
btr rsi, 189 
add dil, 11 # instrumentation
cmovs bx, bx 
jnp .bb_0.1 
jmp .exit_0 
.bb_0.1:
mov al, bl 
test esi, ecx 
and rdx, 0b1111111111000 # instrumentation
and rdi, 0b111 # instrumentation
lock btr qword ptr [r14 +rdx], rdi 
add sil, 49 # instrumentation
cmovns ecx, edx 
and rdx, 0b1111111111111 # instrumentation
add sil, byte ptr [r14 +rdx] 
jnp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rdi, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rdi], 61 
cmp rax, rbx 
or bl, 111 
and rbx, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rbx], 48 
and rbx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rbx], dl 
and rbx, 0b1111111111111 # instrumentation
cmovns rbx, qword ptr [r14 +rbx] 
and rbx, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rbx] 
jmp .bb_0.3 
.bb_0.3:
add dil, 16 # instrumentation
setns bl 
and rdi, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rdi] 
mov rdi, 1159156230927273935 
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 102 # instrumentation
movzx ebx, sil 
cmovle si, bx 
and rbx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rbx], bl 
and rax, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
bts qword ptr [r14 +rax], rdi 
setbe cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

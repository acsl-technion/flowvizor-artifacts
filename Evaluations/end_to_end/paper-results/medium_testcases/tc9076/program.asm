.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -62 # instrumentation
not ax 
setnl bl 
cmovo dx, si 
setbe dl 
jnp .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 73 # instrumentation
xchg ecx, eax 
and rbx, 0b1111111111111 # instrumentation
cmovnbe dx, word ptr [r14 +rbx] 
sbb cl, dil 
and rax, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rax], 20 
cmp edx, 30 
mul al 
jmp .bb_0.2 
.bb_0.2:
add dil, -40 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdx], dl 
and rsi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rsi], -18 
and rdi, 0b1111111111111 # instrumentation
and ax, word ptr [r14 +rdi] 
btr si, 129 
and rsi, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 +rsi] 
sub eax, 958692249 
jnp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, -92 # instrumentation
and rax, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rax] 
cmp al, -50 
setle al 
jmp .bb_0.4 
.bb_0.4:
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsr rcx, rdx 
add dil, 33 # instrumentation
setl sil 
and rdx, 0b1111111111111 # instrumentation
adc ax, word ptr [r14 +rdx] 
sub eax, 177876492 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

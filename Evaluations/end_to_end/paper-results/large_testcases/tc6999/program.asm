.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -68 # instrumentation
adc al, -54 
and rbx, 0b1111111111111 # instrumentation
cmovno cx, word ptr [r14 +rbx] 
mul edx 
seto cl 
and rdi, 0b1111111111111 # instrumentation
sub rdi, qword ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rdi] 
btr rsi, rcx 
sbb al, bl 
setnle dl 
jnbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -122 # instrumentation
cmovns ax, di 
add al, -80 
adc ax, -3180 
sbb rsi, -70 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdx], -68 
bt esi, eax 
and rsi, 0b1111111111111 # instrumentation
cmovz esi, dword ptr [r14 +rsi] 
setnz sil 
xor si, si 
jb .bb_0.2 
jmp .exit_0 
.bb_0.2:
or ax, 0b1000000000000000 # instrumentation
bsf di, ax 
add sil, -40 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rsi], bl 
and rax, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rax], sil 
add cl, 78 
cmovle ecx, esi 
jo .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 57 # instrumentation
cmovl dx, di 
sbb rax, -765425590 
xchg rcx, rax 
sbb ax, -16 
xor sil, 117 
jnp .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 28 # instrumentation
setle bl 
sub rax, -502769238 
stc  
cmovnb rcx, rbx 
cmovnl ax, cx 
and rcx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rcx], ecx 
cmovle eax, edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

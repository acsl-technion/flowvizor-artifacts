.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp ax, 105 
mul rsi 
add sil, 92 # instrumentation
movsx ecx, bl 
and rax, 0b1111111111111 # instrumentation
cmovns rcx, qword ptr [r14 +rax] 
cmovz rax, rdi 
jl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -42 # instrumentation
mov ecx, eax 
and rcx, 0b1111111111111 # instrumentation
cmovnl dx, word ptr [r14 +rcx] 
lea rdx, qword ptr [rbx +rbx] 
and rcx, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
bt qword ptr [r14 +rcx], rbx 
add sil, -96 # instrumentation
jo .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add sil, -102 # instrumentation
movzx si, cl 
and rcx, 0b1111111111111 # instrumentation
mov dil, byte ptr [r14 +rcx] 
setns al 
movsx rbx, dil 
and rdx, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rdx] 
seto cl 
jl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
or si, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv si 
add dil, 20 # instrumentation
cmovno eax, ebx 
jnp .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, 3 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnle cx, word ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rdx], rbx 
and rax, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rax], -93 
jp .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -58 # instrumentation
setl dl 
cmovnbe edx, ebx 
mul esi 
test cl, dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

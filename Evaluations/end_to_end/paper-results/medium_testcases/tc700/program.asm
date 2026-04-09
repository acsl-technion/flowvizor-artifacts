.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -25 # instrumentation
xchg ecx, esi 
and rdi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rdi], 34 
and rdi, 0b1111111111111 # instrumentation
cmovz rcx, qword ptr [r14 +rdi] 
jnp .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add sil, -23 # instrumentation
and rax, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rax] 
and rbx, 0b1111111111000 # instrumentation
and eax, 0b111 # instrumentation
lock bts dword ptr [r14 +rbx], eax 
and rax, 0b1111111111111 # instrumentation
sub word ptr [r14 +rax], si 
jnz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
test rax, 1623220247 
xchg eax, eax 
mul dx 
add sil, 78 # instrumentation
setnz sil 
jo .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rcx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rcx], 165 
xchg dx, ax 
and rcx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rcx], -33 
cmp sil, -96 
cmovb di, si 
and rbx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rbx], -89 
cmovnle cx, di 
jmp .bb_0.4 
.bb_0.4:
add dil, -99 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rcx], bl 
and rcx, 0b1111111111111 # instrumentation
add ax, word ptr [r14 +rcx] 
jnle .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 19 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnz ecx, dword ptr [r14 +rdi] 
mov dl, bl 
and rax, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rax] 
btc ebx, edx 
add rdx, -109 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

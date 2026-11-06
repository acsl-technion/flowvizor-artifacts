.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -56 # instrumentation
cmovno ax, ax 
cmovnle rcx, rdx 
and rbx, 0b1111111111111 # instrumentation
bts word ptr [r14 +rbx], 203 
sbb rax, -312748864 
cmovns ax, si 
and rdx, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdx], -68 
jno .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -29 # instrumentation
setbe cl 
and rdx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdx], 100133797 
setnl dl 
imul rcx, rdi 
xchg rsi, rax 
jno .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rbx] 
sub di, dx 
and rax, 0b1111111111111 # instrumentation
add ecx, dword ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
test word ptr [r14 +rax], di 
and rdi, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rdi], rsi 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
bts dx, bx 
mul rdi 
add dil, -9 # instrumentation
cmovnle rsi, rdi 
not bl 
cmp ax, -29049 
or ecx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ecx 
add si, dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

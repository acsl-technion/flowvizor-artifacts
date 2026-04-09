.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test esi, 643859732 
adc di, ax 
and rsi, 0b1111111111111 # instrumentation
cmovnp rbx, qword ptr [r14 +rsi] 
xchg eax, edi 
and rcx, 0b1111111111111 # instrumentation
cmovs rax, qword ptr [r14 +rcx] 
setnbe cl 
jb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 38 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
movzx cx, byte ptr [r14 +rcx] 
setns cl 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsr rdx, qword ptr [r14 +rsi] 
add sil, 119 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rcx], 39 
jo .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and bx, di 
sub eax, 1682352297 
xchg rsi, rax 
setnle dl 
and rsi, 0b1111111111111 # instrumentation
not word ptr [r14 +rsi] 
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
imul cx, di 
and rcx, rdi 
cmovns rcx, rdx 
and rcx, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
bt qword ptr [r14 +rcx], rdx 
sbb dil, -122 
sub sil, 91 
and rcx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rcx], rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

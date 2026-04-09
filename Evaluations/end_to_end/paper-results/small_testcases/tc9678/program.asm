.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rdx], -72 
setp dl 
cmp rbx, 100 
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rbx], sil 
and rax, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rax] 
setnle cl 
and rax, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rax] 
btr edi, 70 
jmp .bb_0.1 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdi], rax 
and rdi, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 +rdi] 
sbb rsi, -108 
btr ecx, 64 
add dil, -25 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnp rbx, qword ptr [r14 +rbx] 
cmovs rbx, rsi 
cmovns cx, si 
xor rax, 1128743827 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

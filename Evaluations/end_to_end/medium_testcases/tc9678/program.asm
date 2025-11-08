.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -96 # instrumentation
setp dl 
and rax, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rax] 
setnle cl 
and rax, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rax] 
btr edi, 70 
and rbx, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 +rbx] 
jmp .bb_0.1 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rdx], -72 
cmp rbx, 100 
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rbx], sil 
and ebx, -7 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], -90 
cmovnbe edi, edx 
jp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
btr ecx, 64 
add dil, -73 # instrumentation
cmovns cx, si 
and rsi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rsi], cl 
and rsi, 0b1111111111111 # instrumentation
sub word ptr [r14 +rsi], bx 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 46 # instrumentation
sbb rsi, -108 
and rbx, 0b1111111111111 # instrumentation
cmovnp rbx, qword ptr [r14 +rbx] 
cmovs rbx, rsi 
xor rax, 1128743827 
and rcx, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rsi] 
test rax, 1852560211 
and dil, -39 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

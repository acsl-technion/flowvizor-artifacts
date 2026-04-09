.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
and word ptr [r14 +rbx], -46 
sub esi, eax 
setp cl 
and rax, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rax], 80 
btr dx, cx 
jmp .bb_0.1 
.bb_0.1:
add sil, -27 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rax], ecx 
adc al, 84 
sub sil, 62 
jno .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
btc eax, edi 
add dil, 93 # instrumentation
seto dl 
and rsi, 0b1111111111111 # instrumentation
cmovnz rdi, qword ptr [r14 +rsi] 
test dl, dl 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rbx], bl 
and rax, 0b1111111111111 # instrumentation
imul word ptr [r14 +rax] 
add sil, -17 # instrumentation
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 +rax] 
xchg si, ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

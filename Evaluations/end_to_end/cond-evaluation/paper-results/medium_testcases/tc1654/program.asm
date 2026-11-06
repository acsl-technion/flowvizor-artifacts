.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, rdx 
btr eax, 32 
and rdx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rdx], -15 
imul di 
add dil, -77 # instrumentation
cdq  
jl .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, 111 # instrumentation
setnle dil 
and rdi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdi], 43 
xor sil, 83 
or rbx, -3 
cmovle edx, esi 
jo .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rsi], -48 
and rbx, 0b1111111111000 # instrumentation
and bx, 0b111 # instrumentation
lock btc word ptr [r14 +rbx], bx 
and rax, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
bt qword ptr [r14 +rax], rdi 
sub rax, rdx 
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -54 # instrumentation
cmovz rax, rsi 
adc al, dil 
and rbx, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rbx] 
imul dx, ax, 78 
and rax, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rax], -118 
jmp .bb_0.4 
.bb_0.4:
add sil, 27 # instrumentation
cmovl cx, dx 
and rax, 0b1111111111111 # instrumentation
cmovbe ax, word ptr [r14 +rax] 
sbb al, -33 
and rsi, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 +rsi] 
movzx rdx, cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

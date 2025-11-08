.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 74 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rcx], rax 
bt bx, 187 
imul ecx 
bts bx, cx 
add eax, 41 
jmp .bb_0.1 
.bb_0.1:
imul bl 
jmp .bb_0.2 
.bb_0.2:
neg bl 
and rax, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rax], 149 
and edx, -115 
and rdx, 0b1111111111111 # instrumentation
cmovnp edi, dword ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 +rcx] 
neg edi 
btr di, di 
and rsi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rsi], dl 
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 125 # instrumentation
cmovl edx, ebx 
jrcxz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, -94 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnz cx, word ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rax], -85 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 +rax], bl 
and rsi, 0b1111111111111 # instrumentation
test word ptr [r14 +rsi], bx 
jb .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -69 # instrumentation
cmovz rax, rdx 
and rdi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rdi], -46 
and rbx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rbx], 112 
and rbx, 0b1111111111111 # instrumentation
xor sil, byte ptr [r14 +rbx] 
sbb ax, -316 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

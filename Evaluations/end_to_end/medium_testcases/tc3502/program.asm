.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -115 # instrumentation
cmovl rsi, rdi 
cmovbe rsi, rdx 
cmp dil, 99 
adc cx, si 
add esi, eax 
and rdx, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
bts word ptr [r14 +rdx], bx 
add sil, 32 # instrumentation
cmovnz rdx, rsi 
jnle .bb_0.1 
jmp .exit_0 
.bb_0.1:
or al, al 
and rdi, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
bts word ptr [r14 +rdi], si 
jmp .bb_0.2 
.bb_0.2:
add dil, -56 # instrumentation
and rbx, 0b1111111111111 # instrumentation
not qword ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rsi] 
setnl dl 
and rbx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rbx], rbx 
jbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
test rsi, rbx 
cmovno rsi, rsi 
and rax, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rax], 198 
and rsi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rsi], 53 
jbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -55 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnz rax, qword ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
adc bx, word ptr [r14 +rsi] 
cmovns si, cx 
xor dx, cx 
test cl, cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mul dx 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 +rax], -83 
and rbx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rbx], 84 
cmovnb di, di 
jmp .bb_0.1 
.bb_0.1:
add dil, -4 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnb cx, word ptr [r14 +rax] 
and rcx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rcx], 75 
and rsi, 0b1111111111111 # instrumentation
cmovnp edx, dword ptr [r14 +rsi] 
xor ecx, esi 
btr di, dx 
cmp cl, cl 
and rsi, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rsi], 38 
add sil, -33 # instrumentation
jle .bb_0.2 
jmp .exit_0 
.bb_0.2:
dec sil 
and rdx, 0b1111111111111 # instrumentation
or rcx, qword ptr [r14 +rdx] 
adc rdx, rax 
and rcx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rcx], edi 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], 0b1000 # instrumentation
and byte ptr [r14 +rcx], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or edi, 0b1000000000000000000000000000000 # instrumentation
bsf eax, edi 
test dil, -80 
and rdx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rdx], eax 
sbb sil, 74 
movzx dx, dil 
and rbx, 0b1111111111111 # instrumentation
cmovl rdi, qword ptr [r14 +rbx] 
jmp .bb_0.1 
.bb_0.1:
btr rsi, 229 
not ebx 
xor al, 63 
cmovle rbx, rbx 
add eax, -1830441879 
jnb .bb_0.2 
jmp .exit_0 
.bb_0.2:
cmp dil, -65 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 +rax], rsi 
and rbx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rbx], cl 
test al, bl 
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -30 # instrumentation
and rdx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rdx], -116 
and rcx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rcx], ax 
setle sil 
and rsi, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rsi], 19 
xor eax, -465169151 
bt eax, 13 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 0b1000 # instrumentation
and byte ptr [r14 +rsi], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rsi] 
xor sil, -7 
setnb cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

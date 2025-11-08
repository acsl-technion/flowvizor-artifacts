.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -61 # instrumentation
and rdx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rdx], si 
adc al, 101 
and rbx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rbx], 124 
and rbx, 0b1111111111000 # instrumentation
and rdx, 0b111 # instrumentation
lock btc qword ptr [r14 +rbx], rdx 
add sil, -11 # instrumentation
and rbx, 0b1111111111111 # instrumentation
movzx si, byte ptr [r14 +rbx] 
jnle .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add cl, al 
add eax, 20312031 
imul edi 
and rsi, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 +rsi] 
jmp .bb_0.2 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rax], 135 
test eax, -2126104022 
and rdi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdi], esi 
btr si, 156 
add dil, 90 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovz ecx, dword ptr [r14 +rbx] 
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdi, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
mov word ptr [r14 +rax], ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

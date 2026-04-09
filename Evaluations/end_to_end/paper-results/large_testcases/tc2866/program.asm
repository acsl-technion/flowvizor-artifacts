.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -42 # instrumentation
cmovl ebx, ebx 
cmp ebx, 83 
and rsi, 0b1111111111111 # instrumentation
imul rax, qword ptr [r14 +rsi] 
add sil, -81 # instrumentation
cmovnle rcx, rax 
and rdx, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 +rdx] 
cmovnle ebx, edx 
adc dx, 77 
dec edx 
and rbx, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rbx] 
add sil, -95 # instrumentation
jnbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
xor al, 44 
adc rbx, 91 
sbb sil, -86 
jrcxz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -94 # instrumentation
setp cl 
mul rdi 
adc rcx, rdi 
add dil, 83 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rbx] 
jrcxz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 69 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnle ax, word ptr [r14 +rcx] 
cmovnbe bx, si 
neg dl 
and rdi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdi], al 
and rax, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rax], dl 
btc esi, 88 
test edx, 1275877688 
jnb .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
add sil, -3 # instrumentation
adc esi, eax 
jmp .bb_0.5 
.bb_0.5:
add edx, -125 
setle al 
and rsi, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
test word ptr [r14 +rdx], bx 
or di, ax 
jnz .bb_0.6 
jmp .exit_0 
.bb_0.6:
mul rbx 
add sil, 72 # instrumentation
cmovz eax, esi 
movzx ax, bl 
bts rbx, 80 
and rdx, 0b1111111111111 # instrumentation
imul ebx, dword ptr [r14 +rdx] 
or eax, 1051363688 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

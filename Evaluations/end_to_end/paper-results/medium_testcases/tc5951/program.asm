.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test ax, -19859 
adc si, -53 
cmovnz edi, eax 
xor di, ax 
cmovz rdi, rax 
cmovl rdi, rbx 
jmp .bb_0.1 
.bb_0.1:
or si, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv si 
and rdi, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rdi], rax 
lea eax, qword ptr [rax +rsi] 
and rbx, 0b1111111111111 # instrumentation
cmovz ax, word ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
add ax, word ptr [r14 +rbx] 
setnl bl 
and rbx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rbx], -102 
jmp .bb_0.2 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rcx], 0 
jnle .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 1 # instrumentation
and edx, dword ptr [r14 +rbx] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
xor rdi, qword ptr [r14 +rsi] 
or dx, 1 # instrumentation
add sil, -28 # instrumentation
jnbe .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add rbx, rsi 
and rdi, 0b1111111111111 # instrumentation
movzx si, byte ptr [r14 +rdi] 
or rax, 982214477 
add dil, -25 
jo .bb_0.5 
jmp .exit_0 
.bb_0.5:
btc dx, ax 
add sil, 56 # instrumentation
sets bl 
or ax, 1 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and edx, -78 
test dl, dil 
and rsi, 0b1111111111111 # instrumentation
cmovnp eax, dword ptr [r14 +rsi] 
cmovnbe eax, esi 
add rdi, 4 
and rcx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rcx], al 
adc ebx, -121 
and rcx, 0b1111111111111 # instrumentation
cmovb rax, qword ptr [r14 +rcx] 
not bl 
jle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rax, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rax], -68 
test esi, -138775513 
adc rax, 966440927 
and rsi, 0b1111111111111 # instrumentation
cmovb si, word ptr [r14 +rsi] 
jrcxz .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rdi], 65 
add rdi, 106 
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
xor dl, dil 
and rbx, 0b1111111111111 # instrumentation
cmovle rbx, qword ptr [r14 +rbx] 
or di, 0b1000000000000000 # instrumentation
bsf di, di 
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdi], rax 
and rbx, 0b1111111111111 # instrumentation
or eax, dword ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
movzx ecx, byte ptr [r14 +rax] 
setl cl 
mul rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

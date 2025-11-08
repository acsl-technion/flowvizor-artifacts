.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -50 # instrumentation
cmovnbe rsi, rbx 
cmp rax, -984050492 
cmovo rbx, rbx 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsf rsi, qword ptr [r14 +rcx] 
imul rdi, rdi 
movzx rsi, di 
jb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
neg dil 
adc rax, -23983813 
dec rdx 
lahf  
jo .bb_0.2 
jmp .exit_0 
.bb_0.2:
sub eax, 2110085033 
sets dil 
and rax, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rax], edi 
and rbx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rbx], 0 
jrcxz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, -16 # instrumentation
and rdi, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
btc qword ptr [r14 +rdi], rax 
setnz bl 
dec esi 
and rbx, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rbx] 
test cl, -126 
lea rsi, qword ptr [rdx +rsi] 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 9 
jbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 106 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnb rdx, qword ptr [r14 +rsi] 
cmovnb ecx, edi 
jmp .bb_0.5 
.bb_0.5:
mov sil, -125 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

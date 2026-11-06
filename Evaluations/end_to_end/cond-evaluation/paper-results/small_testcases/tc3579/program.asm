.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 +rax] 
cmovnbe rcx, rsi 
dec sil 
movzx di, dil 
and rbx, 0b1111111111111 # instrumentation
imul rax, qword ptr [r14 +rbx], 52 
add dil, 54 # instrumentation
jns .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdi], -11 
and rbx, 0b1111111111111 # instrumentation
bts word ptr [r14 +rbx], 84 
sub dx, si 
movsx ebx, bl 
btc rcx, 31 
add sil, -4 # instrumentation
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdi], rax 
jle .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsr rsi, qword ptr [r14 +rsi] 
add dil, 53 # instrumentation
movzx rdi, di 
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rcx] 
sub bx, 34 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

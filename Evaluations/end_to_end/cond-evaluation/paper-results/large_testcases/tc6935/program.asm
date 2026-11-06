.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub rsi, rdi 
and rbx, 0b1111111111111 # instrumentation
sub cx, word ptr [r14 +rbx] 
and rcx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rcx], 100 
jnz .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rcx], rcx 
not ebx 
and rdi, 0b1111111111111 # instrumentation
cmovns rsi, qword ptr [r14 +rdi] 
sbb ebx, 52 
cmp dl, al 
sbb dl, dl 
and al, bl 
and di, di 
jmp .bb_0.2 
.bb_0.2:
cdq  
add dl, cl 
and rsi, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rsi] 
test eax, 1477208611 
cmovnp bx, si 
add rdi, rsi 
adc rcx, rdx 
test dl, cl 
jmp .bb_0.3 
.bb_0.3:
sub rcx, rsi 
cmovnb ebx, eax 
movzx ecx, dil 
jo .bb_0.4 
jmp .exit_0 
.bb_0.4:
btr rdx, rax 
imul edx, edx, 26 
test rax, -897689243 
movzx rdi, si 
js .bb_0.5 
jmp .exit_0 
.bb_0.5:
sub ebx, 33 
setl cl 
sbb al, 62 
setb dil 
and rax, 0b1111111111111 # instrumentation
or rdx, qword ptr [r14 +rax] 
xchg si, ax 
adc bl, -72 
jns .bb_0.6 
jmp .exit_0 
.bb_0.6:
add dil, -103 # instrumentation
and rbx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rbx], -588862037 
and rcx, 0b1111111111111 # instrumentation
cmovns rax, qword ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rax], ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

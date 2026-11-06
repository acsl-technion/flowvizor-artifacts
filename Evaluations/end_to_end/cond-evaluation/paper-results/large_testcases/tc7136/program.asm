.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -77 # instrumentation
setnb cl 
sub dil, -12 
cmovbe rsi, rsi 
adc dx, -30 
cdq  
cmovb cx, si 
cmovnz edi, ebx 
movzx rdi, dl 
cwd  
setnp al 
jb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 52 # instrumentation
setnz dl 
and rax, 0b1111111111111 # instrumentation
adc rdx, qword ptr [r14 +rax] 
inc cx 
jmp .bb_0.2 
.bb_0.2:
add sil, 22 # instrumentation
setnp al 
mul ebx 
test cl, sil 
and rdi, 0b1111111111111 # instrumentation
cmovnp ax, word ptr [r14 +rdi] 
btr cx, 144 
btc ax, di 
and rbx, 0b1111111111000 # instrumentation
and rax, 0b111 # instrumentation
lock btc qword ptr [r14 +rbx], rax 
add sil, 40 # instrumentation
movsx edx, dil 
and rcx, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rcx] 
cmovb di, si 
and rcx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rcx], rsi 
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
btr si, 106 
and rdi, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
adc word ptr [r14 +rdi], bx 
and rcx, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
bts word ptr [r14 +rcx], dx 
bt ax, di 
and rsi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rsi], 103 
jnz .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdx], dl 
xor edx, -63 
sets cl 
add dl, cl 
or edi, 85 
bt rbx, 198 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

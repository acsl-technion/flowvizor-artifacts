.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -13 # instrumentation
and rax, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rax], -27 
or si, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv si 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add sil, -48 # instrumentation
cmovno rdi, rsi 
imul rax, rcx 
add dil, -64 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnle si, word ptr [r14 +rax] 
btc ax, cx 
add dil, 77 # instrumentation
jp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
cwd  
cwde  
and rcx, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
bts word ptr [r14 +rcx], ax 
and sil, dl 
jmp .bb_0.2 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
btc rdi, rcx 
and rdi, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
cmovnl eax, dword ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
btr word ptr [r14 +rbx], di 
jnz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and eax, -1346801785 
dec rcx 
sbb dl, 117 
sbb rcx, rbx 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 +rax], 0b1000000000000000000000000000000 # instrumentation
bsf rax, qword ptr [r14 +rax] 
add sil, -126 # instrumentation
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
test sil, cl 
cdq  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

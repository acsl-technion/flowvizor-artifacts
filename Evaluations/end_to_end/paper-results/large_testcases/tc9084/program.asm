.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
mov si, word ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rbx], 184 
adc rdi, rdx 
dec si 
not esi 
sub ebx, edi 
mul sil 
add sil, -117 # instrumentation
js .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add sil, -18 # instrumentation
cmovno dx, dx 
and rdi, 0b1111111111111 # instrumentation
add qword ptr [r14 +rdi], rbx 
and rax, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rax], di 
setz cl 
movzx ecx, bl 
jbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -23 # instrumentation
movsx edi, bl 
cmovnl rsi, rcx 
cmovnl edi, eax 
setle al 
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -100 # instrumentation
cmovbe edx, esi 
cmovnle cx, di 
seto al 
xor rax, rbx 
setp cl 
test ax, -26032 
and rcx, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rcx] 
cdq  
jmp .bb_0.4 
.bb_0.4:
xor rsi, 68 
neg dl 
xor dil, dl 
setnle al 
jmp .bb_0.5 
.bb_0.5:
cmp dil, -92 
cbw  
btr ebx, 230 
or si, 0b1000000000000000 # instrumentation
bsf dx, si 
mul al 
and rbx, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rbx] 
imul ecx, ecx, -79 
sub di, bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
neg dil 
and rdx, 0b1111111111111 # instrumentation
cmovo ax, word ptr [r14 +rdx] 
dec eax 
imul rdx, rdi 
and edi, esi 
and rdx, 0b1111111111111 # instrumentation
cmovle dx, word ptr [r14 +rdx] 
movzx dx, cl 
setnz dl 
add ax, 27026 
cmovnp rdx, rdi 
js .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
xor eax, 974234508 
lea ecx, qword ptr [rax] 
setle dl 
imul di, ax 
or cx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv cx 
cmp al, al 
sbb dl, 24 
and rax, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rax], -24 
and rdx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rdx], rcx 
adc edi, -74 
mov dl, 39 
imul si, cx, -67 
add sil, -103 # instrumentation
jle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 53 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnbe rax, qword ptr [r14 +rcx] 
xor di, 50 
and rdi, 0b1111111111111 # instrumentation
and rdi, qword ptr [r14 +rdi] 
neg rax 
jnp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rsi, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
not qword ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
cmovnp ecx, dword ptr [r14 +rcx] 
add rcx, rsi 
adc cl, cl 
and rsi, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rsi] 
jmp .bb_0.4 
.bb_0.4:
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsf rdx, rsi 
sub ax, -12133 
cmovo eax, eax 
setnle dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

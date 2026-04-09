.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 14 # instrumentation
cmovs rcx, rdi 
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdx], dil 
and rax, 0b1111111111000 # instrumentation
and ax, 0b111 # instrumentation
lock bts word ptr [r14 +rax], ax 
cmp eax, -753546583 
and rbx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rbx], rax 
sbb edi, -120 
test rax, -1466232663 
sub ax, 8529 
setb cl 
dec al 
and rdi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdi], bl 
jnl .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, -86 # instrumentation
nop  
adc al, bl 
bts cx, 124 
sbb ebx, ebx 
movsx rax, dl 
bts edx, edx 
jnbe .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
not qword ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
sub word ptr [r14 +rsi], -110 
cmp cl, sil 
and rax, 0b1111111111111 # instrumentation
movsx edi, byte ptr [r14 +rax] 
or ecx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ecx 
and rcx, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
add cx, word ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
inc word ptr [r14 +rax] 
jnl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add rax, -2029888202 
and rdi, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rdi] 
jp .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -46 # instrumentation
cmovp eax, edi 
or ebx, ecx 
cmp si, 46 
and rsi, 0b1111111111111 # instrumentation
cmovno bx, word ptr [r14 +rsi] 
and ax, di 
cmp di, bx 
and rcx, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rcx], 188 
and rsi, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

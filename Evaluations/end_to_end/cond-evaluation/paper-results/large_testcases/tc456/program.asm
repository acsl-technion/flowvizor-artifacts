.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 14 
xchg rax, rax 
and rax, 0b1111111111000 # instrumentation
and di, 0b111 # instrumentation
lock btr word ptr [r14 +rax], di 
and rdi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdi], cx 
and rcx, 0b1111111111111 # instrumentation
cmovbe rsi, qword ptr [r14 +rcx] 
js .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
or sil, 1 # instrumentation
mov ax, 1 # instrumentation
div sil 
dec edi 
cmp bl, dl 
cmp ecx, -106 
and rax, 0b1111111111111 # instrumentation
imul cx, word ptr [r14 +rax] 
add sil, 45 # instrumentation
bswap ecx 
jnle .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 88 # instrumentation
movsx cx, dl 
and rcx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rcx], bl 
or sil, 53 
and eax, -516760727 
sub si, cx 
bts eax, 199 
jz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdx], bl 
and rax, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rax], 208 
sub rcx, rdi 
imul bx, bx, -5 
and rax, 0b1111111111111 # instrumentation
or bx, word ptr [r14 +rax] 
inc al 
btc rsi, 237 
and rdi, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rdi], esi 
jmp .bb_0.4 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rax], ebx 
lahf  
setnl al 
and rbx, 0b1111111111111 # instrumentation
adc rbx, qword ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
cmovb rbx, qword ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
bt word ptr [r14 +rdi], cx 
and rbx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rbx], rdi 
cmovno rdx, rdx 
and rax, 0b1111111111111 # instrumentation
cmovo rdx, qword ptr [r14 +rax] 
add rax, 1149544038 
and rsi, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

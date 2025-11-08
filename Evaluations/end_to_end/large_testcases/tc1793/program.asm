.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or rsi, rbx 
and rbx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rbx], dil 
sub rbx, -42 
or ax, 0b1000000000000000 # instrumentation
bsr cx, ax 
neg ax 
jmp .bb_0.1 
.bb_0.1:
add dil, 13 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rcx], bl 
and rbx, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rbx] 
neg edi 
and rcx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rcx], 37 
jmp .bb_0.2 
.bb_0.2:
add sil, -110 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnl dx, word ptr [r14 +rdx] 
and rbx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rbx], cl 
and rax, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rax] 
cmp eax, 619695140 
jnp .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rax], ebx 
and rdi, 0b1111111111111 # instrumentation
mul word ptr [r14 +rdi] 
nop  
and rbx, 0b1111111111000 # instrumentation
and rax, 0b111 # instrumentation
lock bts qword ptr [r14 +rbx], rax 
add dil, 71 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovle edi, dword ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdx], -1532462288 
mov ax, -8095 
jnz .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
add sil, 1 # instrumentation
cmovz ebx, ebx 
test bx, 23638 
setle dl 
adc rax, rax 
mul bl 
add dil, 100 # instrumentation
and rdx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rdx], dl 
lea edx, qword ptr [rax +rbx] 
jns .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
add dil, 114 # instrumentation
and rdx, 0b1111111111111 # instrumentation
not qword ptr [r14 +rdx] 
xchg edi, eax 
setnp bl 
and rax, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rax], dil 
and rdx, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
btc word ptr [r14 +rdx], dx 
jmp .bb_0.6 
.bb_0.6:
dec cl 
bt dx, 63 
add cx, si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

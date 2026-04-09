.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rcx], -53 
cmp al, cl 
and rcx, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rcx] 
sub rax, 993529969 
and rdi, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rdi], cx 
cmovns si, di 
and ax, -7925 
and rax, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rax], ebx 
sub si, -54 
not rdi 
jmp .bb_0.1 
.bb_0.1:
imul rdx 
and rdx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rdx], rax 
and rbx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rbx] 
sub rsi, rsi 
adc al, -41 
and rsi, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rsi], 88 
mul dl 
jmp .bb_0.2 
.bb_0.2:
add sil, -127 # instrumentation
dec ecx 
cmovnp rsi, rdx 
and rsi, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rsi] 
adc rdi, rbx 
and rdx, 0b1111111111111 # instrumentation
movsx ebx, word ptr [r14 +rdx] 
jrcxz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
btr word ptr [r14 +rbx], bx 
and rdi, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rdi] 
movsx dx, al 
btr si, ax 
cmovbe bx, cx 
and rdi, 0b1111111111111 # instrumentation
imul rax, qword ptr [r14 +rdi], -90 
jmp .bb_0.4 
.bb_0.4:
add ax, -18459 
and rsi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rsi], ax 
setno bl 
bts edi, 139 
add sil, -47 # instrumentation
xchg ax, ax 
cmovno edx, ebx 
cmovb edx, edi 
cmovo rdx, rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

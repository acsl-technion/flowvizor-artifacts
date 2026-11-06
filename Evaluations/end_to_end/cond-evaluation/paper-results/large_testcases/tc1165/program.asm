.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rbx] 
xor al, -68 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], cl 
and rdi, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rdi] 
test dil, -36 
cmovb ecx, edi 
bt di, si 
jnb .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -115 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc dil, byte ptr [r14 +rcx] 
setz bl 
mov cl, bl 
jmp .bb_0.2 
.bb_0.2:
add sil, 124 # instrumentation
and rdi, 0b1111111111111 # instrumentation
mov bx, word ptr [r14 +rdi] 
cmovl esi, eax 
sub rdx, -21 
bt edi, ebx 
add sil, 29 # instrumentation
cmovno dx, ax 
and rdi, 0b1111111111111 # instrumentation
cmovo ecx, dword ptr [r14 +rdi] 
cmovnl rax, rdi 
jz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rdx], dx 
jnb .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdx], 15 
and rax, 0b1111111111111 # instrumentation
cmp rsi, qword ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
cmovb rax, qword ptr [r14 +rdx] 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsr edi, ebx 
add sil, -16 # instrumentation
jns .bb_0.5 
jmp .exit_0 
.bb_0.5:
sub al, cl 
and rdx, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rdx] 
cmp ax, -23054 
and rsi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rsi], 28 
and rdi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdi], 36 
btr cx, cx 
and rcx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rcx], sil 
sub cx, -69 
jmp .bb_0.6 
.bb_0.6:
mov cl, dl 
inc cl 
and ebx, 74 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsr ebx, dword ptr [r14 +rsi] 
and rdx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rdx], bx 
cmp al, bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

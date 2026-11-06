.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add ax, -28920 
cmovl rdi, rsi 
mul cx 
and rdx, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 +rdx] 
jnl .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, -39 # instrumentation
inc al 
setnbe dil 
inc dil 
and rcx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rcx], -34 
sub edx, eax 
jrcxz .bb_0.2 
jmp .exit_0 
.bb_0.2:
xor eax, -290748280 
and rax, 0b1111111111111 # instrumentation
cmp edx, dword ptr [r14 +rax] 
setnl cl 
and rsi, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rsi] 
sub cl, bl 
adc rdi, rax 
jnz .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
add sil, 6 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdi], cl 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
add al, byte ptr [r14 +rdi] 
adc al, al 
jl .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 58 # instrumentation
adc sil, -4 
inc sil 
imul dil 
or rax, -1454767136 
jb .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -15 # instrumentation
and rdx, 0b1111111111111 # instrumentation
adc ecx, dword ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
cmovnb rdi, qword ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], bx 
and rbx, 0b1111111111111 # instrumentation
add ax, word ptr [r14 +rbx] 
mov al, bl 
sbb esi, -42 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add dil, 32 # instrumentation
jno .bb_0.6 
jmp .exit_0 
.bb_0.6:
btr eax, ecx 
btc edi, edx 
and rdx, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 +rdx] 
cmovle ecx, eax 
neg al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

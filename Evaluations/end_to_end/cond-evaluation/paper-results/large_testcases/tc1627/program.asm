.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 11 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnb edi, dword ptr [r14 +rcx] 
sbb sil, -119 
and rdi, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rdi], -19 
add bl, dl 
and rsi, 0b1111111111111 # instrumentation
cmovnp ecx, dword ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
cmovl edx, dword ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
cmovs di, word ptr [r14 +rsi] 
jmp .bb_0.1 
.bb_0.1:
and rcx, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rcx], rdx 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 1 # instrumentation
and dx, word ptr [r14 +rdi] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rdi] 
or rax, 1138192882 
movsx rsi, bl 
jz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 1 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rsi], ax 
cmovo rsi, rdi 
and rdi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rdi], -92 
cmovo edx, ebx 
stc  
jmp .bb_0.3 
.bb_0.3:
add cx, 112 
and rax, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rax], bx 
btr edi, 101 
add dil, -12 # instrumentation
mov al, al 
and rdi, 0b1111111111111 # instrumentation
cmovo ecx, dword ptr [r14 +rdi] 
jle .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
test ax, -26638 
neg rdx 
and rsi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rsi], -81 
mov esi, -1049866593 
cmp cx, -61 
and rsi, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rsi], 48 
jle .bb_0.5 
jmp .exit_0 
.bb_0.5:
or bx, 1 # instrumentation
and dx, bx # instrumentation
shr dx, 1 # instrumentation
div bx 
add dil, -102 # instrumentation
adc dx, dx 
xor dl, 64 
mov rcx, -7401663024403497451 
sbb al, 93 
and rsi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rsi], bl 
jnl .bb_0.6 
jmp .exit_0 
.bb_0.6:
btc dx, 179 
add edi, edi 
test dil, dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

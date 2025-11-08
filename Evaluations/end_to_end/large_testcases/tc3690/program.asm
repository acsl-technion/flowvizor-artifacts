.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 22 # instrumentation
cmovnbe rax, rsi 
adc al, 23 
setp bl 
bts dx, si 
and rdx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdx], -69 
cmovnz di, di 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
add sil, 39 # instrumentation
cwd  
jnbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, 82 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnb si, word ptr [r14 +rax] 
and dl, al 
and rdi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rdi], dx 
xor si, 15 
jnle .bb_0.2 
jmp .exit_0 
.bb_0.2:
movsx cx, al 
test rax, 1756974130 
cmovo di, cx 
and al, 54 
and rax, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rax], sil 
and rdx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rdx], 92 
cwde  
and rax, 0b1111111111111 # instrumentation
cmovle si, word ptr [r14 +rax] 
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rcx, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rcx] 
or bx, cx 
sbb bl, al 
and rsi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rsi], 36 
cmovz rsi, rax 
adc si, bx 
cwde  
and rsi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rsi], al 
xor al, al 
cmovp dx, ax 
cmovs cx, di 
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
cmp di, -56 
add ax, 41 
and bl, al 
setnl bl 
bswap ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

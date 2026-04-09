.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test dl, dl 
js .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, 2 # instrumentation
cmovz rsi, rsi 
jrcxz .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
xor al, 75 
mov dx, 26867 
bswap rbx 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], 1 # instrumentation
and rdi, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rdi], di 
and rdi, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rdi], ax 
and rax, 0b1111111111111 # instrumentation
mov rcx, qword ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rcx], 45 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 0b1000000000000000 # instrumentation
bsf ax, word ptr [r14 +rdi] 
jmp .bb_0.3 
.bb_0.3:
add dil, 6 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovs ax, word ptr [r14 +rdi] 
setnz al 
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdi], al 
cmp dx, dx 
jnz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
neg rbx 
cmp eax, -341843473 
xor rcx, -69 
and rdi, 0b1111111111111 # instrumentation
cmp rsi, qword ptr [r14 +rdi] 
jmp .bb_0.5 
.bb_0.5:
movsx cx, bl 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rax], 96 
and rcx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rcx], -13 
test ebx, -1875285557 
and rsi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rsi], -89 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

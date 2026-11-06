.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rcx], 82 
and rdi, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
btc word ptr [r14 +rdi], bx 
add dil, -102 # instrumentation
cmovno rdx, rdx 
and rdi, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rdi] 
test ax, 12865 
and rsi, 0b1111111111111 # instrumentation
cmovnb di, word ptr [r14 +rsi] 
adc rax, -1745398859 
js .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
or cx, 0b1000000000000000 # instrumentation
bsf cx, cx 
add sil, 80 # instrumentation
sbb bl, al 
movzx eax, bl 
sub rbx, rsi 
and rdi, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rdi] 
mul rsi 
add sil, 100 # instrumentation
jbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 35 # instrumentation
sbb al, al 
and rax, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rax], ebx 
add sil, bl 
sub ax, -19751 
btr rbx, rcx 
jmp .bb_0.3 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdi], bl 
and rax, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rax] 
test al, 29 
and rsi, 0b1111111111111 # instrumentation
cmovle ebx, dword ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rcx], ax 
and rbx, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

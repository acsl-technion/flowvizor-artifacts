.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub al, 24 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 80 
and rdi, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
bts word ptr [r14 +rcx], 185 
jmp .bb_0.1 
.bb_0.1:
xor sil, al 
xchg ax, di 
and rcx, 0b1111111111111 # instrumentation
movsx ebx, word ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
btc word ptr [r14 +rax], 15 
add dil, 53 # instrumentation
jns .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
test ax, -30840 
movzx rbx, si 
xor dl, 79 
jle .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
add sil, 27 # instrumentation
setnl dl 
and rbx, 0b1111111111111 # instrumentation
mov dil, byte ptr [r14 +rbx] 
movsx rdi, bl 
sub ax, 19721 
or bl, -108 
movzx rdx, bl 
setnbe bl 
btc esi, 159 
add sil, -33 # instrumentation
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
dec edx 
cmovo rbx, rdx 
movsx edx, dl 
bt rsi, 80 
dec si 
and rsi, 0b1111111111111 # instrumentation
mov dx, word ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
movzx rdx, byte ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rdi], 54 
adc dx, cx 
jns .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -26 # instrumentation
cmovz rdi, rbx 
adc rdx, 126 
and rdx, 0b1111111111111 # instrumentation
not qword ptr [r14 +rdx] 
dec al 
xor eax, 1346633669 
add cl, sil 
js .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rbx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rbx], sil 
sahf  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

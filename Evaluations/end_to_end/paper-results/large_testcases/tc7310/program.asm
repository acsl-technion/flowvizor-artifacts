.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 92 # instrumentation
cwde  
and rbx, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rbx] 
cld  
jb .bb_0.1 
jmp .exit_0 
.bb_0.1:
cmp esi, -65 
cwd  
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 0b1000000000000000000000000000000 # instrumentation
bsf esi, dword ptr [r14 +rax] 
cmp dil, -8 
sub si, cx 
and rbx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rbx], cx 
and rsi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rsi], al 
js .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
movzx di, dl 
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdx], -97 
mov rbx, -6056096811354129558 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
or dx, cx 
setnz bl 
or esi, -128 
or dl, sil 
jz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
bts cx, 223 
or al, 79 
and rbx, 0b1111111111111 # instrumentation
cmovnbe rsi, qword ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
and edi, dword ptr [r14 +rsi] 
cmp eax, -1149819848 
xor bl, -92 
and rbx, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rbx], 150 
movsx eax, bl 
jrcxz .bb_0.5 
jmp .exit_0 
.bb_0.5:
dec rbx 
test cl, 107 
xchg bx, di 
and rcx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rcx], rsi 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsr edx, dword ptr [r14 +rcx] 
add sil, 60 # instrumentation
lea rax, qword ptr [rax +rax +25259] 
js .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rdx, 0b1111111111111 # instrumentation
xor ax, word ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rcx], rdx 
and rax, 0b1111111111111 # instrumentation
cmovnbe ecx, dword ptr [r14 +rax] 
btc cx, 194 
setnb dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

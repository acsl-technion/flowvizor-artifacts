.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rdx], ax 
bts ax, di 
add dil, -56 # instrumentation
setno bl 
and rbx, 0b1111111111111 # instrumentation
cmovp eax, dword ptr [r14 +rbx] 
xor al, dl 
cmp rax, -1227251684 
jmp .bb_0.1 
.bb_0.1:
or cx, 0b1000000000000000 # instrumentation
bsf di, cx 
add dil, 73 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovs edi, dword ptr [r14 +rdx] 
cmovz rdi, rdi 
setb dl 
xor eax, edi 
movsx rdx, bx 
cmovz ax, si 
and rdx, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
btc word ptr [r14 +rdx], bx 
and rax, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rax], -27 
jmp .bb_0.2 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
and word ptr [r14 +rdx], cx 
and rax, 0b1111111111111 # instrumentation
xor word ptr [r14 +rax], 83 
and ax, 232 
cmc  
and rdx, 0b1111111111111 # instrumentation
cmovnb rsi, qword ptr [r14 +rdx] 
add rbx, 77 
cmp ax, si 
jmp .bb_0.3 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 +rcx], -122 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

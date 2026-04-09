.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor dl, 52 
and rcx, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rcx] 
inc dl 
and rcx, 0b1111111111111 # instrumentation
cmovno rbx, qword ptr [r14 +rcx] 
jz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 52 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sbb rdx, qword ptr [r14 +rbx] 
btr rcx, rsi 
and rdx, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rdx], 34 
and rax, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
bt word ptr [r14 +rax], cx 
add dil, 89 # instrumentation
mov dl, sil 
cmovnbe rsi, rax 
nop  
jle .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rsi], edi 
or dl, dl 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsr eax, edx 
and rcx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rcx], dx 
setbe al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

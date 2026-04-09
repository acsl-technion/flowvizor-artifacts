.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
test word ptr [r14 +rdi], di 
btc di, dx 
and rax, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rax], -1666960167 
and rsi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rsi], -118 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 0b1000000000000000000000000000000 # instrumentation
bsf ecx, dword ptr [r14 +rax] 
movsx eax, cl 
jmp .bb_0.1 
.bb_0.1:
cmp al, -26 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsf rbx, rbx 
add sil, 93 
not ecx 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsr eax, dword ptr [r14 +rdx] 
add sil, 34 # instrumentation
and rdi, 0b1111111111111 # instrumentation
adc word ptr [r14 +rdi], si 
and rdx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rdx], rbx 
jo .bb_0.2 
jmp .exit_0 
.bb_0.2:
bt cx, ax 
add dil, -79 # instrumentation
setnz dl 
setp dl 
sbb cl, sil 
cmovp rbx, rsi 
imul cl 
add dil, -25 # instrumentation
not ax 
jle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
or rax, 0b1000000000000000000000000000000 # instrumentation
bsr rdx, rax 
add dil, 35 # instrumentation
and rsi, 0b1111111111111 # instrumentation
adc si, word ptr [r14 +rsi] 
cmovl edi, esi 
and ax, 18221 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsr rdx, rbx 
inc bl 
and rax, 0b1111111111111 # instrumentation
cmovnp edi, dword ptr [r14 +rax] 
imul ax 
bts edi, 125 
add dil, 65 # instrumentation
jl .bb_0.4 
jmp .exit_0 
.bb_0.4:
cbw  
inc si 
btr bx, 19 
add dil, -92 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovp rsi, qword ptr [r14 +rdi] 
test cl, sil 
test rcx, rsi 
test rax, -1327019805 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

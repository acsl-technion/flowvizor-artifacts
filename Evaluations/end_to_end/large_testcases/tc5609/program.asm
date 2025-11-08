.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -79 # instrumentation
setnp dil 
cwd  
sub rcx, -118 
xchg rcx, rax 
bts cx, 9 
add sil, 60 # instrumentation
cmovl si, dx 
jo .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
inc edx 
xor edx, -91 
sbb al, 68 
cmovl rbx, rbx 
sub rcx, -112 
and ax, -14032 
and cl, 101 
jl .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
or esi, 0b1000000000000000000000000000000 # instrumentation
bsr ebx, esi 
xor ax, -6011 
inc al 
and rsi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rsi], 55 
adc edi, -55 
and rsi, 0b1111111111111 # instrumentation
adc word ptr [r14 +rsi], di 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rsi], dil 
sbb ax, 5657 
setle cl 
cmovle rdi, rsi 
or edx, 1 # instrumentation
add dil, -112 # instrumentation
jno .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
btc word ptr [r14 +rdx], di 
add sil, 52 # instrumentation
xchg ecx, ebx 
cmovs bx, bx 
and rcx, -116 
jmp .bb_0.4 
.bb_0.4:
cmp al, 127 
btr cx, cx 
add dil, -103 # instrumentation
cmovle edx, esi 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsr ecx, dword ptr [r14 +rdi] 
and rdx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rdx], 141 
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rsi], bl 
and rcx, 0b1111111111111 # instrumentation
xor dx, word ptr [r14 +rcx] 
imul ebx, ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

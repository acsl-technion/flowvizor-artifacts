.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rax], ax 
and rcx, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rcx] 
sahf  
or ecx, -121 
test ax, -11545 
and rsi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rsi], dl 
setnl bl 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 0b1000 # instrumentation
and byte ptr [r14 +rdx], 0b11111000 # instrumentation
add sil, 121 # instrumentation
setle bl 
jle .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
imul cx 
test al, -110 
jle .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
add dil, 101 # instrumentation
adc rax, 75752436 
mul ax 
jmp .bb_0.3 
.bb_0.3:
imul bx 
cmc  
and rbx, 0b1111111111111 # instrumentation
mul word ptr [r14 +rbx] 
sbb si, cx 
and rsi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rsi], dl 
and rax, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 +rax], 33 
xor al, cl 
jz .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
bswap rbx 
cld  
and rdx, 0b1111111111111 # instrumentation
imul rax, qword ptr [r14 +rdx], 65 
add sil, 74 # instrumentation
lea edx, qword ptr [rax +rax +43735] 
setnle al 
cmp rax, 1767010445 
setnle bl 
test ax, 25550 
jz .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rdi, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
cmovnl rax, qword ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rcx], 108 
and rdi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdi], cl 
and rdx, 0b1111111111111 # instrumentation
cmp rbx, qword ptr [r14 +rdx] 
jz .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rdx, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rdx] 
sub rax, 166575693 
mul bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

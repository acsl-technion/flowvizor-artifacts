.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
dec al 
cdq  
btc rbx, 31 
test sil, al 
and rax, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
btr qword ptr [r14 +rax], rdx 
jz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rdi] 
neg rdx 
jmp .bb_0.2 
.bb_0.2:
dec dl 
movsx rax, si 
or sil, -89 
mov al, -128 
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 95 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rsi], -77 
cmp ax, ax 
and rcx, 0b1111111111111 # instrumentation
cmovo eax, dword ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdx], bx 
sahf  
jno .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
bts edi, ebx 
cmp rax, 42 
test ax, 11866 
bt ebx, 189 
and rbx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rbx], -21 
jmp .bb_0.5 
.bb_0.5:
add sil, -16 # instrumentation
cmovz dx, dx 
xor dx, cx 
and rdi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdi], cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

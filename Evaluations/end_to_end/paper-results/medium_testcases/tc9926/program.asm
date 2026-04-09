.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 115 # instrumentation
and rsi, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rsi] 
adc ax, -16846 
setnp bl 
jz .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, 119 # instrumentation
adc al, -13 
setnb dl 
and rdx, 0b1111111111111 # instrumentation
cmovnl cx, word ptr [r14 +rdx] 
or edi, -43 
cmp sil, -2 
imul si, di, 124 
add sil, 47 # instrumentation
js .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdi], cl 
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 106 # instrumentation
cmc  
add rbx, 26 
and rcx, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rcx] 
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rax, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rax], 13 
bt di, 213 
and al, -77 
neg edi 
jmp .bb_0.5 
.bb_0.5:
add sil, 43 # instrumentation
and rdx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdx], ax 
sbb cl, sil 
and rax, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rax], cl 
cmovl si, si 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsr edi, dword ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
btr qword ptr [r14 +rcx], rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

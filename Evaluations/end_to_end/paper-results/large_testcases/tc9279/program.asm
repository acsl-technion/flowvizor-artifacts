.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mov al, al 
xor edx, -122 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], cl 
adc ax, -19982 
mul al 
or rcx, -108 
and rsi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rsi], -83 
jmp .bb_0.1 
.bb_0.1:
btr cx, di 
sahf  
imul sil 
jmp .bb_0.2 
.bb_0.2:
add sil, -124 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rdi], dx 
sbb rax, -1586099679 
and rcx, 0b1111111111111 # instrumentation
dec dl 
and rcx, 0b1111111111111 # instrumentation
test word ptr [r14 +rcx], si 
jnl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, -23 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rdx], eax 
cmovnbe ebx, ebx 
cmovnbe esi, edx 
test rax, -1628052867 
setnp bl 
and rax, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rax], -411677604 
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
cmp al, -21 
mov dl, cl 
cmovnz eax, ebx 
add al, dl 
setle al 
inc rsi 
and rax, 0b1111111111111 # instrumentation
cmovb eax, dword ptr [r14 +rax] 
inc dx 
btc di, 112 
add sil, 3 # instrumentation
cmovb edi, eax 
and rsi, 0b1111111111111 # instrumentation
cmovno si, word ptr [r14 +rsi] 
cmovbe cx, ax 
jz .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rbx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
bt word ptr [r14 +rbx], 69 
test edi, eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

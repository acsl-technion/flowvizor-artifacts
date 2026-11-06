.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
movzx edx, sil 
and rbx, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rbx] 
add rax, -447332567 
and rax, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rax], bl 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], 0b1000 # instrumentation
and byte ptr [r14 +rsi], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rsi] 
add sil, -120 # instrumentation
jz .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rdi] 
imul si, di 
mul rdx 
and rdx, 0b1111111111111 # instrumentation
imul rdi, qword ptr [r14 +rdx], -4 
bts eax, 11 
add dil, 60 # instrumentation
js .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
imul edx 
and rdx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rdx], -6 
test ebx, 1065490460 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rsi], 55 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
add dil, -65 # instrumentation
not ax 
jle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, -127 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rcx], 22 
sub cl, 55 
and rcx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rcx], eax 
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -63 
cmovb eax, ebx 
bts si, cx 
test rax, -212366948 
and rax, 0b1111111111111 # instrumentation
cmovnbe ax, word ptr [r14 +rax] 
or ax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv ax 
add dil, 55 # instrumentation
seto bl 
and rax, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rax], -42 
adc al, -99 
nop  
test rdi, 2046860352 
js .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 61 # instrumentation
cmovb rbx, rbx 
setnz dl 
inc rsi 
cbw  
and rcx, 0b1111111111111 # instrumentation
cmovns bx, word ptr [r14 +rcx] 
cmp di, 31 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

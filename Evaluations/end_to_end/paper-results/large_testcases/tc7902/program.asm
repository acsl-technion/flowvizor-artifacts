.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -51 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovo dx, word ptr [r14 +rdx] 
sbb di, dx 
cmovs bx, bx 
inc dl 
jnb .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
mov bl, dl 
and ecx, 40 
movsx dx, dl 
and rdi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdi], 1809685246 
cmovnbe rbx, rsi 
jnb .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add dil, -101 # instrumentation
and rax, 0b1111111111111 # instrumentation
adc rdx, qword ptr [r14 +rax] 
mov dil, cl 
sbb ebx, eax 
and rdx, 0b1111111111111 # instrumentation
cmovnb rsi, qword ptr [r14 +rdx] 
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
xor ax, -21550 
mov si, -30539 
and rcx, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rcx], 152 
cmovbe cx, ax 
and rax, 0b1111111111111 # instrumentation
xor si, word ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
bt word ptr [r14 +rdx], cx 
add dil, 23 # instrumentation
cmovno ax, bx 
cwde  
setbe al 
cwde  
jp .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 92 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovns di, word ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
and al, byte ptr [r14 +rbx] 
cmovz ebx, eax 
mul rcx 
or al, -55 
imul ax, cx 
and rbx, 0b1111111111111 # instrumentation
add edi, dword ptr [r14 +rbx] 
mul rcx 
add sil, -70 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovs rcx, qword ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], 0b1000 # instrumentation
and byte ptr [r14 +rsi], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rsi] 
add sil, -110 # instrumentation
js .bb_0.5 
jmp .exit_0 
.bb_0.5:
std  
and rsi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rsi], -21 
adc rdx, rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

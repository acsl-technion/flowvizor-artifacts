.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 28 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rax], ax 
inc dl 
or cl, cl 
inc ecx 
jmp .bb_0.1 
.bb_0.1:
add dil, 63 # instrumentation
setnb dl 
movsx rsi, cl 
sahf  
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
imul ax 
add dil, 61 # instrumentation
setns cl 
jmp .bb_0.2 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rsi], ecx 
cmovnbe edx, edx 
and rax, 0b1111111111111 # instrumentation
cmovb edx, dword ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rcx], dl 
js .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
xchg ax, di 
and al, al 
jz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, 119 # instrumentation
cmovns bx, cx 
test dl, dl 
cmovnp bx, cx 
jle .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -78 # instrumentation
and rdi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rdi] 
adc rbx, rax 
sub esi, 120 
cmovnz rcx, rdx 
and eax, -302562367 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 68 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnp rsi, qword ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
sub ebx, dword ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
cmovnl edx, dword ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
or dil, byte ptr [r14 +rcx] 
sbb ax, 19374 
neg dl 
and rcx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rcx], dl 
jmp .bb_0.1 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
imul word ptr [r14 +rax] 
jb .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 +rcx] 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
add dil, 112 # instrumentation
sets dl 
dec bl 
jrcxz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
add bx, word ptr [r14 +rdx] 
inc rcx 
sub al, 17 
cmp bl, cl 
setnz dl 
xor bx, -88 
cmovno rdi, rdi 
jz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -100 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rdx], dx 
or ecx, 48 
cmp eax, -113395509 
std  
adc cx, bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

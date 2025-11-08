.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rcx], dx 
bt edi, 46 
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rbx], al 
jnb .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 0b1000 # instrumentation
and byte ptr [r14 +rdi], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
add ebx, dword ptr [r14 +rdx] 
jz .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
and sil, -98 
cmp rcx, -3 
jb .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add sil, 64 # instrumentation
and rdx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rdx], -124 
test rsi, rax 
and rdi, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rdi] 
setnp al 
adc eax, 1311006059 
sbb dl, 84 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], di 
js .bb_0.4 
jmp .exit_0 
.bb_0.4:
btc edx, esi 
xor bx, 56 
and rdi, 0b1111111111111 # instrumentation
not byte ptr [r14 +rdi] 
cmovnz rdx, rdx 
and rbx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rbx], -128 
adc ecx, eax 
inc al 
jrcxz .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -94 # instrumentation
adc al, -1 
imul bx 
xor rdx, rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

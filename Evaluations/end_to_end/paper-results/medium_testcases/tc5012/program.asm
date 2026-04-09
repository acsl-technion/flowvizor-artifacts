.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 95 # instrumentation
mov dx, ax 
sbb dil, 2 
imul eax 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
add sil, 5 # instrumentation
and rcx, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rcx] 
jmp .bb_0.1 
.bb_0.1:
or al, 28 
and rdx, 0b1111111111111 # instrumentation
cmovb bx, word ptr [r14 +rdx] 
mov si, dx 
jnl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rdi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rdi], -22 
cmovle rax, rax 
btr ebx, 110 
cmp ax, 4431 
cmovp cx, si 
dec cx 
and al, 67 
jmp .bb_0.3 
.bb_0.3:
cmp sil, -48 
and rdi, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rdi] 
cmovnz dx, si 
and rsi, 0b1111111111000 # instrumentation
and bx, 0b111 # instrumentation
lock btc word ptr [r14 +rsi], bx 
add dil, -108 # instrumentation
jo .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 1 # instrumentation
and edx, dword ptr [r14 +rdi] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rdi] 
lea ax, qword ptr [rdi +rbx] 
and rdx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdx], dl 
setnl sil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

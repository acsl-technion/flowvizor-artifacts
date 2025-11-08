.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test rbx, 79113598 
and rax, 0b1111111111111 # instrumentation
mov word ptr [r14 +rax], cx 
xor rcx, rcx 
and rsi, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rsi] 
jns .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rcx] 
add sil, -88 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovs edx, dword ptr [r14 +rbx] 
adc dil, 59 
jl .bb_0.2 
jmp .exit_0 
.bb_0.2:
or al, 48 
and rbx, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rbx] 
or bx, 0b1000000000000000 # instrumentation
bsr ax, bx 
bt di, 220 
bt di, 32 
add dil, -84 # instrumentation
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rcx], rcx 
and rdi, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rdi] 
jb .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
or al, cl 
add sil, 32 # instrumentation
cmovns cx, cx 
sbb eax, -1515580410 
and rdi, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
bt dword ptr [r14 +rdi], ebx 
and rsi, 0b1111111111111 # instrumentation
cmovnz esi, dword ptr [r14 +rsi] 
imul rdx 
and ax, -55 
and rdi, 0b1111111111111 # instrumentation
movzx bx, byte ptr [r14 +rdi] 
jnz .bb_0.5 
jmp .exit_0 
.bb_0.5:
mov cx, -19787 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

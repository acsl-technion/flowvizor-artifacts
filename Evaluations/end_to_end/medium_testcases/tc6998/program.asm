.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 93 # instrumentation
setp al 
setb dl 
and rbx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rbx], dl 
and rsi, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rsi], -15 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsr ebx, dword ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
or rsi, qword ptr [r14 +rbx] 
jl .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -88 # instrumentation
cmovnb cx, bx 
and rdx, 0b1111111111111 # instrumentation
sbb si, word ptr [r14 +rdx] 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsf rax, rcx 
and rsi, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
imul si, word ptr [r14 +rdi] 
and dl, -114 
and edi, 16 
sbb al, al 
jl .bb_0.2 
jmp .exit_0 
.bb_0.2:
btr rdi, rdx 
and rax, 0b1111111111111 # instrumentation
and qword ptr [r14 +rax], rbx 
dec bl 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
add dil, -123 # instrumentation
and rax, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rax], rdx 
and rdx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rdx] 
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
cmp al, -30 
and rdx, 0b1111111111111 # instrumentation
cmp edi, dword ptr [r14 +rdx] 
cmp al, -116 
cmovo di, di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

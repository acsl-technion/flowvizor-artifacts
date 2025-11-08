.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rbx], 26 
or rbx, rax 
jl .bb_0.1 
jmp .exit_0 
.bb_0.1:
cmp esi, -113 
cmovnl ebx, ebx 
not edi 
bt eax, 82 
or rax, -1700991953 
bt rdi, rcx 
jnz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
not bl 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
not rsi 
mov al, 88 
and rbx, 0b1111111111111 # instrumentation
cmp ecx, dword ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdi], cl 
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 86 # instrumentation
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rbx], dl 
and rax, 0b1111111111111 # instrumentation
cmovp si, word ptr [r14 +rax] 
add rcx, rsi 
cdq  
lea rdx, qword ptr [rax +rbx] 
bswap ebx 
jle .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rcx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rcx], edx 
xor rax, rdi 
add bl, 110 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsr edi, dword ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

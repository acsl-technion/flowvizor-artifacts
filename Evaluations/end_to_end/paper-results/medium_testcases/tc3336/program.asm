.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 87 # instrumentation
cld  
cmovp ebx, edi 
and rcx, 0b1111111111111 # instrumentation
mov edi, dword ptr [r14 +rcx] 
btr ebx, 21 
stc  
bts rax, rdx 
btr bx, 19 
jz .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add sil, 17 # instrumentation
setle bl 
and rbx, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rbx] 
js .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rbx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rbx], ecx 
and rdi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rdi], esi 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsf rsi, rsi 
btc rbx, 67 
add sil, -75 # instrumentation
lea rax, qword ptr [rsi +rcx] 
setp bl 
jnl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
or di, 0b1000000000000000 # instrumentation
bsr cx, di 
and rdi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rdi], esi 
jnb .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and al, 98 
add dx, dx 
mul bx 
and rdi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdi], 57 
jl .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rdi, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rdi], 143 
and rax, 0b1111111111111 # instrumentation
movzx rdx, word ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 0b1000 # instrumentation
and byte ptr [r14 +rdx], 0b11111000 # instrumentation
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

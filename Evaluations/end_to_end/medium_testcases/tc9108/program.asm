.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -65 # instrumentation
and rax, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rax] 
and rbx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rbx], -33 
jns .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -21 # instrumentation
cmovns ebx, eax 
sbb al, -107 
and rcx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rcx], si 
imul bl 
xor dl, al 
jl .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], dl 
imul ecx, edi 
add rdi, -26 
movzx cx, bl 
cld  
and rbx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rbx], cx 
and rcx, 0b1111111111000 # instrumentation
and di, 0b111 # instrumentation
lock btc word ptr [r14 +rcx], di 
and rdi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdi], sil 
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
neg rdi 
movzx eax, dl 
cmovnb rdi, rcx 
and rcx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rcx], 99 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], edx 
and rbx, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rbx] 
jrcxz .bb_0.4 
jmp .exit_0 
.bb_0.4:
test cl, al 
or bx, cx 
xchg ebx, edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

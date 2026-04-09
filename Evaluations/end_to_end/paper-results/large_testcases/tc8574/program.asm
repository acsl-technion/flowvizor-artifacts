.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bt rdi, 53 
add sil, -34 # instrumentation
jo .bb_0.1 
jmp .exit_0 
.bb_0.1:
or eax, 0b1000000000000000000000000000000 # instrumentation
bsr edi, eax 
add bl, dl 
and rsi, 0b1111111111111 # instrumentation
cmovnle cx, word ptr [r14 +rsi] 
sbb di, di 
and rsi, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rsi], 158 
jmp .bb_0.2 
.bb_0.2:
add edi, ebx 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rsi], cl 
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rcx], -475472448 
and rdi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdi], ebx 
and rcx, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rcx], rsi 
jnb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
cmp ecx, dword ptr [r14 +rsi] 
dec ecx 
cmovnl dx, di 
movsx rbx, sil 
xchg di, dx 
jnp .bb_0.4 
jmp .exit_0 
.bb_0.4:
or dl, dl 
and rax, 0b1111111111111 # instrumentation
mov word ptr [r14 +rax], ax 
bt edx, edi 
cmovnz di, si 
and rdx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rdx], dx 
seto al 
adc al, 84 
jnb .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 53 # instrumentation
and rax, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rax] 
lahf  
cdq  
imul cl 
and rax, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rax], -36 
and rax, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rax], dil 
jmp .bb_0.6 
.bb_0.6:
add sil, 80 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovle rdi, qword ptr [r14 +rbx] 
or dl, 1 # instrumentation
sub ax, -29781 
xor rsi, rdx 
inc al 
setbe dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

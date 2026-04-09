.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
and al, byte ptr [r14 +rdx] 
cmovnl bx, bx 
and rdi, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rdi], -39 
and rsi, 0b1111111111111 # instrumentation
sub word ptr [r14 +rsi], di 
cmovno eax, eax 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsf rdx, qword ptr [r14 +rcx] 
add sil, -64 # instrumentation
js .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 29 # instrumentation
setle al 
bt ecx, 17 
add sil, -93 # instrumentation
cmovnle ax, dx 
and rbx, 0b1111111111111 # instrumentation
cmovle rsi, qword ptr [r14 +rbx] 
sub rsi, -118 
sub rax, rdx 
and cx, -48 
mov ax, -9577 
and rcx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rcx], 71 
sbb eax, 803748643 
jnbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 +rax] 
or rsi, 103 
and rax, 0b1111111111111 # instrumentation
cmovno ebx, dword ptr [r14 +rax] 
cmp sil, 20 
and rbx, 0b1111111111111 # instrumentation
movsx eax, word ptr [r14 +rbx] 
mov rdx, rsi 
and rbx, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rbx] 
jmp .bb_0.3 
.bb_0.3:
test dx, ax 
or rsi, -25 
and rbx, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rbx] 
mov rdx, rsi 
and bl, cl 
cmp cx, cx 
jl .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -124 # instrumentation
cld  
setnp cl 
sub ax, -9591 
setnbe al 
add rcx, rcx 
neg rcx 
bts ax, dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

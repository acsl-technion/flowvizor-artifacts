.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or rax, 1859474404 
cmp dl, al 
and rsi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rsi], rbx 
cmovbe bx, cx 
or edi, 91 
and rax, 0b1111111111111 # instrumentation
cmovbe rdx, qword ptr [r14 +rax] 
xchg bx, cx 
bts rdi, rcx 
add dil, 127 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnbe rdi, qword ptr [r14 +rax] 
jl .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add sil, -27 # instrumentation
cmovno ax, bx 
cmovnb edx, eax 
add ebx, -108 
cmovnle ecx, ecx 
and rsi, 0b1111111111111 # instrumentation
cmovnle eax, dword ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
add cx, word ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rsi], 73 
jz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
neg dx 
sbb rdx, rax 
xchg rcx, rax 
and rax, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rax], eax 
btc cx, 120 
add sil, 27 # instrumentation
jo .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, -54 # instrumentation
setnbe dil 
mov rdi, rbx 
and rax, 0b1111111111111 # instrumentation
movzx rdi, word ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
cmovs rax, qword ptr [r14 +rdx] 
sbb rbx, rsi 
and rax, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
btc word ptr [r14 +rax], di 
add dil, -26 # instrumentation
cmovno ebx, esi 
and rdi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rdi], 117 
jb .bb_0.4 
jmp .exit_0 
.bb_0.4:
cwd  
or dx, 0b1000000000000000 # instrumentation
bsf bx, dx 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rcx] 
add sil, 10 # instrumentation
adc bx, di 
and rdi, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 +rdi] 
add eax, 568580125 
or ebx, eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul cl 
and rdx, 0b1111111111111 # instrumentation
movsx rsi, word ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
btc word ptr [r14 +rdx], 231 
jb .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
sub eax, 62 
mov edx, 2133717186 
mov cl, dl 
setnbe al 
and rsi, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rsi] 
inc rdi 
jmp .bb_0.2 
.bb_0.2:
or ecx, 1 # instrumentation
and edx, ecx # instrumentation
shr edx, 1 # instrumentation
div ecx 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsr rdi, qword ptr [r14 +rdx] 
add dil, -125 # instrumentation
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -6 # instrumentation
cmovp rsi, rdi 
sub cl, 101 
and rdi, 0b1111111111111 # instrumentation
cmovns ebx, dword ptr [r14 +rdi] 
neg di 
mul edi 
adc ecx, ecx 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
add dil, 24 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rdx] 
imul edi, ebx, -68 
cmp al, -32 
movsx edi, al 
sub al, -1 
jns .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add bx, si 
and rsi, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rsi], cx 
and rdi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rdi], eax 
cmovnb rdx, rcx 
sub dil, 46 
jo .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
and rax, 0b1111111111111 # instrumentation
cmp ax, word ptr [r14 +rax] 
imul edi, esi 
add dil, 90 # instrumentation
movsx rbx, dx 
cmovz ebx, esi 
jnz .bb_0.6 
jmp .exit_0 
.bb_0.6:
bts rsi, rbx 
sub sil, 38 
btr rax, 122 
and rdi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rdi], di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

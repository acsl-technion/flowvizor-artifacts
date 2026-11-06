.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 28 # instrumentation
mov bx, -18656 
setnbe dil 
cmp ebx, -118 
std  
test dil, -83 
jnz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
movzx ecx, bl 
or dil, 67 
and rcx, 0b1111111111111 # instrumentation
add rsi, qword ptr [r14 +rcx] 
and rsi, 0b1111111111000 # instrumentation
and rdx, 0b111 # instrumentation
lock btr qword ptr [r14 +rsi], rdx 
and bx, dx 
and rdi, 0b1111111111111 # instrumentation
movsx esi, byte ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
adc rbx, qword ptr [r14 +rsi] 
cmovnz edi, edx 
jmp .bb_0.2 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
bt dword ptr [r14 +rax], ecx 
movsx rsi, sil 
and ax, 13668 
cmovbe ebx, edx 
and rcx, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 +rcx] 
adc rax, -371721762 
jp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, -22 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnbe si, word ptr [r14 +rdx] 
and rdi, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rdi], si 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsr eax, ebx 
and rsi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rsi], -2 
jmp .bb_0.4 
.bb_0.4:
add cx, 98 
mov dl, al 
setnp sil 
mov al, bl 
movsx edx, dl 
mul edx 
jnb .bb_0.5 
jmp .exit_0 
.bb_0.5:
xor eax, -1635559851 
add sil, -22 # instrumentation
mov rbx, 1328761774094499656 
lahf  
and rsi, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rcx] 
movzx rcx, cx 
xor eax, 72 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

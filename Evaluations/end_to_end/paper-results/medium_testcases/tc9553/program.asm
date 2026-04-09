.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rbx], dl 
cmp dil, dl 
and rdi, 0b1111111111111 # instrumentation
or di, word ptr [r14 +rdi] 
test al, 110 
jp .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
btc rbx, 194 
movzx rbx, dx 
or rax, 1001369797 
jnb .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
cmp rax, rbx 
cmp eax, -2025720846 
test al, 31 
cmc  
jmp .bb_0.3 
.bb_0.3:
imul rsi 
and rdx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rdx], cx 
and rdx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rdx], rbx 
and rax, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rax] 
not si 
add ebx, ebx 
and rax, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rax] 
jmp .bb_0.4 
.bb_0.4:
add sil, -3 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovno esi, dword ptr [r14 +rbx] 
jmp .bb_0.5 
.bb_0.5:
bt edx, edi 
mov dl, -48 
and rdx, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
bts word ptr [r14 +rdx], 186 
inc ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

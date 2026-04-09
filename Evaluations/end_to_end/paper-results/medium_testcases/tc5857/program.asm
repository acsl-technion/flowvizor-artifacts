.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 116 # instrumentation
cmovs eax, ecx 
and rdx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rdx], ecx 
or ecx, 78 
and rax, 0b1111111111111 # instrumentation
cmovnle edx, dword ptr [r14 +rax] 
bt rdx, rax 
add sil, -69 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rcx] 
js .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -105 # instrumentation
cmovnbe edi, edx 
and rdx, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
cmovnle esi, dword ptr [r14 +rax] 
dec bl 
bt rdx, 215 
or dil, 1 # instrumentation
mov ax, 1 # instrumentation
div dil 
btc ecx, edi 
and rsi, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 +rsi] 
add dil, -2 # instrumentation
jz .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rdi], 104 
cmovnl rdx, rbx 
nop  
test al, 42 
and rcx, 0b1111111111111 # instrumentation
add rbx, qword ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
btc word ptr [r14 +rsi], 56 
add dil, 52 # instrumentation
movzx rsi, sil 
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
and eax, 1758816049 
cmp ecx, edx 
sub bx, di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

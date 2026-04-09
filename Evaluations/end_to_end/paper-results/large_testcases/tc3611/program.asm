.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 66 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rdx], -77 
setno bl 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsf esi, esi 
btc si, si 
add eax, -1008819327 
and rsi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rsi], al 
or cl, -70 
sets bl 
and rbx, 0b1111111111111 # instrumentation
cmovs bx, word ptr [r14 +rbx] 
mov dl, 113 
and rbx, 0b1111111111111 # instrumentation
cmovo edx, dword ptr [r14 +rbx] 
movsx edi, cl 
setle cl 
jns .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
btc word ptr [r14 +rsi], 51 
add sil, -30 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovle eax, dword ptr [r14 +rdi] 
cmovl eax, ecx 
stc  
imul si, ax 
add sil, 55 # instrumentation
js .bb_0.2 
jmp .exit_0 
.bb_0.2:
and sil, bl 
and rbx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rbx], esi 
cwde  
sub eax, -274301569 
sets bl 
bt ax, di 
movzx edi, al 
and rdi, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rdi] 
imul ax, bx, -82 
jmp .bb_0.3 
.bb_0.3:
btc ecx, edx 
and rdi, 0b1111111111111 # instrumentation
imul rsi, qword ptr [r14 +rdi] 
or rcx, 39 
jnb .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsf eax, dword ptr [r14 +rbx] 
add sil, 18 # instrumentation
setl sil 
cmovno ebx, edi 
sets cl 
xor rcx, -87 
and rdx, 0b1111111111111 # instrumentation
and ecx, dword ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

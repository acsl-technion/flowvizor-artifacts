.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -80 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rdx], -77 
and rdi, 0b1111111111111 # instrumentation
add rbx, qword ptr [r14 +rdi] 
setno bl 
btc si, si 
add eax, -1008819327 
and rsi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rsi], al 
or cl, -70 
sets bl 
movsx rdx, si 
and rbx, 0b1111111111111 # instrumentation
cmovs bx, word ptr [r14 +rbx] 
mov dl, 113 
jns .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
btc word ptr [r14 +rsi], 51 
add sil, 1 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovle eax, dword ptr [r14 +rdi] 
cmovl eax, ecx 
stc  
js .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and sil, bl 
and rbx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rbx], esi 
cwde  
and rax, 0b1111111111111 # instrumentation
cmovnl bx, word ptr [r14 +rax] 
xor rcx, -87 
sub eax, -274301569 
sets bl 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
btc ecx, edx 
and rdi, 0b1111111111111 # instrumentation
imul rsi, qword ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

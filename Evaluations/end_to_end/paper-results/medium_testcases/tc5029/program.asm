.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -117 # instrumentation
seto cl 
add ax, -19522 
and rsi, 0b1111111111111 # instrumentation
cmovnbe edi, dword ptr [r14 +rsi] 
btc si, si 
jz .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, -32 # instrumentation
cmovnb rdx, rax 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
add sil, 64 # instrumentation
jnle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
imul rdi, rsi, 10 
add dil, 107 # instrumentation
setns bl 
and rsi, 0b1111111111111 # instrumentation
and dword ptr [r14 +rsi], eax 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
bt ebx, edi 
btc ecx, 186 
add dil, -119 # instrumentation
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
add ecx, 119 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rsi], dl 
and rdi, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 +rdi] 
movsx rdx, bl 
and rdx, 0b1111111111111 # instrumentation
sub si, word ptr [r14 +rdx] 
sets dil 
and rsi, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
bt word ptr [r14 +rax], cx 
add si, si 
test di, cx 
jnz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -33 # instrumentation
cmovnb bx, bx 
and rbx, 0b1111111111111 # instrumentation
movsx edi, byte ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

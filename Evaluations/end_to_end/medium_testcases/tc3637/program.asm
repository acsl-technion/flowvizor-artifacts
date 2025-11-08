.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul dx 
imul ax 
bts esi, 249 
neg dil 
setnbe al 
or rax, 72 
bts rbx, 162 
add sil, -102 # instrumentation
jnle .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, 7 # instrumentation
jns .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
add bx, word ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
add word ptr [r14 +rax], bx 
and rbx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rbx], 90 
cmp ebx, edi 
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rcx], al 
setnp bl 
and cx, 81 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 17 
jmp .bb_0.3 
.bb_0.3:
add dil, 93 # instrumentation
mov si, di 
cld  
and rcx, 0b1111111111111 # instrumentation
cmovb eax, dword ptr [r14 +rcx] 
cwd  
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdi, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
bt word ptr [r14 +rdi], cx 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 0b1000 # instrumentation
and byte ptr [r14 +rbx], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rbx] 
add bl, 34 
and si, bx 
and rsi, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rsi], 72 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul dx 
and rdi, 0b1111111111111 # instrumentation
imul word ptr [r14 +rdi] 
btc dx, 248 
and bx, cx 
jns .bb_0.1 
jmp .exit_0 
.bb_0.1:
add al, 122 
mov edi, -116233593 
adc ax, cx 
jnle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add bl, -72 
and rax, 0b1111111111111 # instrumentation
add word ptr [r14 +rax], bx 
test cl, cl 
and rax, 0b1111111111111 # instrumentation
cmovo edi, dword ptr [r14 +rax] 
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsf rax, rdi 
add dil, 91 # instrumentation
setnp bl 
and cx, 81 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 17 
add eax, 1835711028 
setz dil 
or ax, -1944 
jmp .bb_0.3 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rsi], dl 
movzx esi, ax 
cwd  
jrcxz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rdi, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
bt word ptr [r14 +rdi], cx 
or dil, 24 
bts rbx, 162 
add bl, 34 
and si, bx 
and rsi, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rsi], 72 
not ax 
and rcx, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rcx], 29 
and rsi, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rsi] 
jnz .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -51 # instrumentation
cld  
cmovz si, cx 
btr di, cx 
and rdx, 0b1111111111111 # instrumentation
test word ptr [r14 +rdx], dx 
setbe cl 
cmovno bx, cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

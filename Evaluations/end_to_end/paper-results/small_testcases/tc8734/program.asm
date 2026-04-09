.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
movzx cx, al 
imul rsi, rsi 
and rcx, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 +rcx] 
jmp .bb_0.1 
.bb_0.1:
add sil, -87 # instrumentation
jns .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdx], rdx 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 1 # instrumentation
and edx, dword ptr [r14 +rsi] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rsi] 
add dil, -89 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovp ax, word ptr [r14 +rcx] 
or sil, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv sil 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 0b1000000000000000 # instrumentation
bsr cx, word ptr [r14 +rcx] 
add dil, -9 # instrumentation
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
add cl, bl 
and rdx, 0b1111111111111 # instrumentation
cmovns rsi, qword ptr [r14 +rdx] 
and rax, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rax], 123 
and rdx, 0b1111111111111 # instrumentation
movsx edi, byte ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rdi], rcx 
and rdi, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rdi] 
bt rsi, 60 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

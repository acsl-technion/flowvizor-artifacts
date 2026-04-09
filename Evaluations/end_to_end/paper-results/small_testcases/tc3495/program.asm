.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 33 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovbe di, word ptr [r14 +rcx] 
and dil, sil 
movzx rbx, al 
jp .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rsi], al 
cmovbe esi, ebx 
and rdx, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 +rdx] 
and rdi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdi], bl 
cmp ax, 3 
and rax, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rax], -65 
imul dl 
xor ax, 24477 
setbe dl 
btc si, 97 
add dil, -71 # instrumentation
jle .bb_0.2 
jmp .exit_0 
.bb_0.2:
and sil, -75 
cmp bx, dx 
inc dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul rdx, rdi 
and rcx, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rcx] 
and rcx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rcx], -70 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
add sil, -98 # instrumentation
bts ecx, 204 
cmovnbe rsi, rcx 
xor rsi, -14 
jmp .bb_0.1 
.bb_0.1:
add dil, -107 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnl edx, dword ptr [r14 +rdx] 
btc si, 71 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdi], dil 
and rcx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rcx], ax 
and rax, 0b1111111111111 # instrumentation
cmovnle ecx, dword ptr [r14 +rax] 
jnz .bb_0.2 
jmp .exit_0 
.bb_0.2:
cdq  
xor rax, 300812466 
and rcx, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 +rcx] 
cmovnl ebx, edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

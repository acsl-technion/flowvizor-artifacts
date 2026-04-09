.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub ax, 19034 
cwde  
btc rax, rdi 
bts ecx, ebx 
add sil, -106 # instrumentation
jnp .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 28 # instrumentation
and rsi, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rsi], 45 
cmovbe rsi, rsi 
and rdx, 0b1111111111111 # instrumentation
or si, word ptr [r14 +rdx] 
jle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
xor rdx, 17 
and rsi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rsi], -65 
jmp .bb_0.3 
.bb_0.3:
movzx rsi, si 
add dl, al 
and rcx, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rcx], 87 
imul ebx, esi 
test ecx, -1953190306 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
btc bx, di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

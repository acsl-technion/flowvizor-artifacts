.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
mov sil, byte ptr [r14 +rax] 
btc rdi, 99 
add sil, 96 # instrumentation
cmovnl rcx, rbx 
btc edx, 139 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 0b1000 # instrumentation
and byte ptr [r14 +rbx], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rbx] 
add dil, -44 # instrumentation
jbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rax], dl 
and rcx, 0b1111111111111 # instrumentation
movzx esi, byte ptr [r14 +rcx] 
setb sil 
and rsi, 0b1111111111111 # instrumentation
btc word ptr [r14 +rsi], 60 
add dil, -69 # instrumentation
jle .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -50 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnbe esi, dword ptr [r14 +rbx] 
cwde  
and rbx, 0b1111111111111 # instrumentation
cmovnb dx, word ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rdi], rcx 
test si, bx 
btc dx, 20 
btr si, 66 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

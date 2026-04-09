.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -20 # instrumentation
adc rdi, rax 
movsx dx, sil 
and rbx, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rdx], rdi 
and rcx, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
and al, byte ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 +rbx] 
jbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 51 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovle edi, dword ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
btc word ptr [r14 +rcx], 23 
bts rbx, rdi 
add dil, -58 # instrumentation
js .bb_0.2 
jmp .exit_0 
.bb_0.2:
add bl, bl 
and rsi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rsi], al 
or si, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv si 
add dil, -61 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rax], cl 
and rcx, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
sub ebx, dword ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

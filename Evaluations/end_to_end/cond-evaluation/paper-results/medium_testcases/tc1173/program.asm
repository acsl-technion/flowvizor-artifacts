.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -35 # instrumentation
and rax, 0b1111111111111 # instrumentation
adc word ptr [r14 +rax], -73 
btr ebx, 111 
cmovnbe edx, eax 
dec bl 
jnp .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rcx], -8 
and rcx, 0b1111111111111 # instrumentation
movsx eax, byte ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
add rax, qword ptr [r14 +rdx] 
btr rdi, rdi 
or edi, edi 
and rdi, 0b1111111111111 # instrumentation
cmovnl ebx, dword ptr [r14 +rdi] 
and rdx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rdx], esi 
btc rbx, 71 
jmp .bb_0.2 
.bb_0.2:
test di, di 
xor eax, 2115031047 
jmp .bb_0.3 
.bb_0.3:
add dil, 46 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovle bx, word ptr [r14 +rax] 
and rdx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdx], cl 
xchg bx, ax 
or edi, 119 
and rcx, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rcx], 225 
add dil, -126 # instrumentation
cmovnl rcx, rsi 
jb .bb_0.4 
jmp .exit_0 
.bb_0.4:
add rbx, -123 
add dl, bl 
and rcx, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rcx] 
cmovs di, dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

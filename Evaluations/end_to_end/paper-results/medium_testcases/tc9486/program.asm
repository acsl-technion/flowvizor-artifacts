.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rsi], al 
btc rdx, 21 
and rsi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rsi], rsi 
seto cl 
and rdx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdx], ax 
setp dl 
jmp .bb_0.1 
.bb_0.1:
or eax, 1217485870 
test bx, dx 
setnb al 
jnb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], 1 # instrumentation
add dil, 121 # instrumentation
setnz al 
sahf  
js .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, -118 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovns dx, word ptr [r14 +rcx] 
setp dl 
bts ebx, 155 
and rsi, 0b1111111111111 # instrumentation
and ax, word ptr [r14 +rsi] 
add dil, -30 # instrumentation
jnb .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -63 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovns rdx, qword ptr [r14 +rax] 
jo .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rsi] 
and rsi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rsi], -103 
and rsi, 0b1111111111111 # instrumentation
sub edi, dword ptr [r14 +rsi] 
or dl, 1 # instrumentation
add dil, -35 # instrumentation
cmovnl bx, bx 
and rcx, 0b1111111111111 # instrumentation
add word ptr [r14 +rcx], -66 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

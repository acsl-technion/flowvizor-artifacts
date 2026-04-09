.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bts si, dx 
and rsi, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rsi], 191 
add sil, 11 # instrumentation
sets al 
xor cx, -71 
and rsi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rsi], 51 
jbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
and rcx, qword ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
cmovnb rdi, qword ptr [r14 +rdx] 
and rdx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rdx], 48 
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdx], sil 
and rcx, 0b1111111111111 # instrumentation
cmovp rdx, qword ptr [r14 +rcx] 
jnl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -23 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnp rsi, qword ptr [r14 +rcx] 
cmovb di, di 
movsx ecx, cx 
or eax, 1 # instrumentation
and edx, eax # instrumentation
shr edx, 1 # instrumentation
div eax 
add dil, -50 # instrumentation
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
add dil, 8 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovl rbx, qword ptr [r14 +rcx] 
xor sil, -48 
cmovs rdi, rcx 
setns bl 
adc dx, bx 
btc ebx, 11 
or dil, -9 
and rdi, 0b1111111111111 # instrumentation
sub word ptr [r14 +rdi], 38 
or dl, cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

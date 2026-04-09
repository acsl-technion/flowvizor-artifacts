.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -75 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnz rsi, qword ptr [r14 +rdi] 
xor rdx, 2 
or bl, bl 
and rdx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rdx], eax 
jb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
mov ax, si 
bt si, 208 
add dil, -73 # instrumentation
setnp bl 
jp .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -2 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc si, word ptr [r14 +rcx] 
xor dl, bl 
imul ecx, ecx 
btc si, 51 
add sil, 9 # instrumentation
setns sil 
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
mov dil, byte ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rcx] 
or rsi, rcx 
and rdi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rdi], rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

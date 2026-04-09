.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 46 # instrumentation
and rdi, 0b1111111111111 # instrumentation
movsx ebx, byte ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rax], -60 
jbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
and sil, byte ptr [r14 +rax] 
or dl, 1 # instrumentation
add sil, -115 # instrumentation
and rax, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rax] 
cmovnbe ax, si 
and rdx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdx], -64 
and rax, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 +rax] 
jnl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 33 # instrumentation
cmovbe cx, dx 
sbb rbx, rcx 
and rsi, 0b1111111111111 # instrumentation
imul di, word ptr [r14 +rsi], -31 
add sil, 107 # instrumentation
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdi, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
and dword ptr [r14 +rsi], ecx 
setb cl 
and rdx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rdx], -112 
and rsi, 0b1111111111111 # instrumentation
adc word ptr [r14 +rsi], -93 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

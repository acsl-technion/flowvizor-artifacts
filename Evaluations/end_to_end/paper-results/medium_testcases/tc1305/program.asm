.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 55 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovo di, word ptr [r14 +rbx] 
mul dx 
or ax, ax 
and rbx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rbx], 22 
jnz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -79 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rdi], 4 
jrcxz .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
add dword ptr [r14 +rax], ebx 
btc ax, di 
xchg ax, ax 
imul esi 
add dil, 87 # instrumentation
jnle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 35 # instrumentation
setnp bl 
seto bl 
or dl, 74 
or dil, -25 
and rax, 124032816 
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
sub edi, eax 
btr rsi, rax 
add dil, -22 # instrumentation
setz al 
jns .bb_0.5 
jmp .exit_0 
.bb_0.5:
xor rdi, -65 
adc rax, 54896469 
add eax, 1969450919 
and rsi, 0b1111111111111 # instrumentation
cmovnb rsi, qword ptr [r14 +rsi] 
adc sil, -79 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

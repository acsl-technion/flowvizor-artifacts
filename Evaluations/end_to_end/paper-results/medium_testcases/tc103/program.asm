.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 19 # instrumentation
setnp al 
dec rax 
movzx edi, sil 
and rax, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rax], -89 
movsx edx, dl 
cmovl ebx, ecx 
jmp .bb_0.1 
.bb_0.1:
and bl, al 
and rdx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdx], -839577730 
and rdi, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rdi], -34 
jnl .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
or sil, 1 # instrumentation
mov ax, 1 # instrumentation
div sil 
or si, 0b1000000000000000 # instrumentation
bsf si, si 
add sil, 55 # instrumentation
setbe al 
and rsi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rsi], 92 
adc rdx, rcx 
test al, -55 
cmovp edi, edi 
and rbx, 0b1111111111111 # instrumentation
cmovle esi, dword ptr [r14 +rbx] 
jmp .bb_0.3 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 +rax], bl 
cmc  
add dl, dl 
js .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 85 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rsi], dil 
test rax, 1323013413 
add sil, 80 # instrumentation
xchg ecx, esi 
lahf  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

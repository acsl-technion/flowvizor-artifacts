.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -49 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovs dx, word ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
cmovns rsi, qword ptr [r14 +rax] 
cwd  
setnz al 
movzx si, sil 
mov al, -36 
sub sil, -98 
jnz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 111 # instrumentation
cmovnbe ecx, ecx 
and rsi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rsi], 121 
and rbx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rbx], al 
neg rax 
and rsi, 0b1111111111111 # instrumentation
adc word ptr [r14 +rsi], 45 
jb .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
movsx si, byte ptr [r14 +rbx] 
setb dil 
btc ax, bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

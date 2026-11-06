.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 78 # instrumentation
cmovnl rax, rax 
sub di, -24 
and rdx, 0b1111111111111 # instrumentation
sbb edx, dword ptr [r14 +rdx] 
adc sil, 61 
and rax, 0b1111111111111 # instrumentation
inc word ptr [r14 +rax] 
jb .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 115 # instrumentation
cmovs bx, di 
cmovns rsi, rax 
and rcx, 0b1111111111111 # instrumentation
xor dil, byte ptr [r14 +rcx] 
adc al, bl 
dec eax 
and rsi, 0b1111111111111 # instrumentation
cmovnl eax, dword ptr [r14 +rsi] 
jnz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 122 # instrumentation
cmovnbe edx, ebx 
bt rsi, 246 
movzx esi, si 
and rcx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rcx], di 
and rdx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdx], 15 
mov rcx, rcx 
dec cl 
jbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
test dil, al 
and rcx, 0b1111111111111 # instrumentation
cmovbe dx, word ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rbx] 
jle .bb_0.4 
jmp .exit_0 
.bb_0.4:
movsx dx, bl 
cmp al, cl 
and rax, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

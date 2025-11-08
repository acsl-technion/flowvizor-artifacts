.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -105 # instrumentation
cmovnl dx, dx 
sub ax, -78 
and rdi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdi], al 
bts dx, 244 
jmp .bb_0.1 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
cmp bx, word ptr [r14 +rbx] 
and rsi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rsi], bl 
add rdx, -62 
and rdi, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rdi], ax 
jb .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -22 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovns edx, dword ptr [r14 +rax] 
cmovp si, cx 
cmovnl di, si 
adc dx, di 
and rdi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdi], sil 
and rdi, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
bt dword ptr [r14 +rdi], esi 
mov edx, ebx 
xor dil, -78 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 32 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
and dil, byte ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
add rbx, qword ptr [r14 +rbx] 
jnbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
sub rdx, -22 
and rcx, 0b1111111111111 # instrumentation
cmovnz edx, dword ptr [r14 +rcx] 
jb .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 52 # instrumentation
xchg bx, cx 
and rax, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 +rax] 
and rsi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rsi], 0 
jno .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, 119 # instrumentation
setbe dil 
add di, 61 
and rbx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rbx], cl 
sub eax, 1010629288 
jrcxz .bb_0.4 
jmp .exit_0 
.bb_0.4:
xchg esi, eax 
and rdx, 0b1111111111111 # instrumentation
movsx rsi, byte ptr [r14 +rdx] 
xor cx, 34 
and rsi, 0b1111111111111 # instrumentation
cmovnl si, word ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
cmovnbe eax, dword ptr [r14 +rsi] 
cmp sil, -42 
jrcxz .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rsi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rsi], bl 
and rdx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdx], 99 
adc dil, -100 
and rdi, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
btr word ptr [r14 +rdi], bx 
and rcx, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rcx], 25 
bts ax, 180 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

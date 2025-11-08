.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
add edx, dword ptr [r14 +rdx] 
nop  
btr si, 107 
jbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 121 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnl rax, qword ptr [r14 +rbx] 
test dil, al 
cmovbe rbx, rbx 
bt ax, si 
jmp .bb_0.2 
.bb_0.2:
add dil, -46 # instrumentation
and rdx, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 +rdx] 
cmovp rax, rdx 
seto al 
and rsi, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rsi] 
and rbx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rbx], dl 
and rdx, 0b1111111111111 # instrumentation
add ax, word ptr [r14 +rdx] 
jmp .bb_0.3 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 +rsi] 
xchg cl, dil 
and rbx, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
bts qword ptr [r14 +rbx], rcx 
add dil, 48 # instrumentation
cmovnl eax, ebx 
cmovl bx, si 
and rdx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdx], cl 
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
imul cx 
and rbx, 0b1111111111111 # instrumentation
movsx rsi, word ptr [r14 +rbx] 
and rbx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rbx], cl 
and rsi, 0b1111111111000 # instrumentation
and cx, 0b111 # instrumentation
lock btr word ptr [r14 +rsi], cx 
and bx, 20 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

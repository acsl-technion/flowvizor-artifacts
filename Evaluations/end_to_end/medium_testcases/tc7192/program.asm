.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -111 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rsi], rdx 
test al, -12 
jmp .bb_0.1 
.bb_0.1:
add dil, 6 # instrumentation
cmovo edx, ebx 
adc al, -64 
bswap rdx 
test bl, cl 
jmp .bb_0.2 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rsi] 
movsx ebx, al 
xor rbx, rdi 
and rdx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rdx], rbx 
imul di, cx 
add sil, -24 # instrumentation
and rsi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rsi], 661610359 
and rax, 0b1111111111111 # instrumentation
cmovle di, word ptr [r14 +rax] 
cmovbe rdx, rdi 
jmp .bb_0.3 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rsi], ebx 
sbb bx, -89 
cmovle ebx, esi 
and rsi, 0b1111111111111 # instrumentation
imul word ptr [r14 +rsi] 
and rbx, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
or dx, word ptr [r14 +rcx] 
jmp .bb_0.4 
.bb_0.4:
add sil, -96 # instrumentation
and rsi, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 +rsi] 
jmp .bb_0.5 
.bb_0.5:
or edx, edx 
and rbx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rbx], dil 
sub ax, -23539 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

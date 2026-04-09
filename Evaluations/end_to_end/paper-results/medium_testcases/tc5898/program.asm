.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub rsi, rbx 
and rdx, 0b1111111111111 # instrumentation
sbb rcx, qword ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
or esi, dword ptr [r14 +rdx] 
cdq  
and rax, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rax], -46 
and rbx, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
bt qword ptr [r14 +rbx], rcx 
add sil, -4 # instrumentation
lea edx, qword ptr [rbx] 
and rbx, 0b1111111111111 # instrumentation
movsx si, byte ptr [r14 +rbx] 
jno .bb_0.1 
jmp .exit_0 
.bb_0.1:
btr rbx, 7 
and rcx, 0b1111111111111 # instrumentation
adc eax, dword ptr [r14 +rcx] 
mov esi, 1850525448 
and rbx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rbx], rax 
adc rax, -1494462656 
jmp .bb_0.2 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rcx], al 
test dl, -116 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 0b1000 # instrumentation
and byte ptr [r14 +rax], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rax] 
add dil, -22 # instrumentation
cmovnb rbx, rcx 
and rbx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rbx], esi 
cmovo bx, di 
xor eax, 575491188 
inc rax 
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
sub dil, -47 
and rsi, 0b1111111111111 # instrumentation
mov sil, byte ptr [r14 +rsi] 
cmovnz si, di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

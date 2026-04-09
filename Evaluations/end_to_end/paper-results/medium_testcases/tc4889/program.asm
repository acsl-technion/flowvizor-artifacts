.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -101 # instrumentation
and rax, 0b1111111111111 # instrumentation
adc word ptr [r14 +rax], si 
bt rcx, 42 
and rcx, rbx 
mul al 
and eax, ecx 
and rax, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rax], 114 
add sil, 93 # instrumentation
jno .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, 28 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovbe ecx, dword ptr [r14 +rdx] 
cwde  
jmp .bb_0.2 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rcx], -25 
cmp bl, -62 
adc bl, cl 
and rdx, 0b1111111111111 # instrumentation
sub ecx, dword ptr [r14 +rdx] 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 15 # instrumentation
cmovnz rsi, rbx 
adc rcx, -15 
cmovnbe bx, di 
add bl, -30 
mov dl, bl 
jle .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 91 # instrumentation
adc cx, cx 
cmp ax, -32348 
jmp .bb_0.5 
.bb_0.5:
add sil, -78 # instrumentation
sbb rax, -1772776816 
xchg esi, eax 
and rsi, 0b1111111111111 # instrumentation
cmovo rcx, qword ptr [r14 +rsi] 
and rbx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rbx], si 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

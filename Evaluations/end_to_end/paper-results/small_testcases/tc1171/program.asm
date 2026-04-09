.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rdx] 
btr eax, 165 
and rsi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rsi], -31 
and rsi, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rsi], 210 
and rbx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
adc rbx, qword ptr [r14 +rdx] 
jmp .bb_0.1 
.bb_0.1:
cmp dil, 112 
and rbx, 0b1111111111111 # instrumentation
cmovnb ebx, dword ptr [r14 +rbx] 
not bx 
js .bb_0.2 
jmp .exit_0 
.bb_0.2:
and cl, dl 
xor edx, ecx 
btr rdx, rdi 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -3 # instrumentation
sbb dl, 62 
cmp dil, -84 
and rbx, 0b1111111111111 # instrumentation
cmovns rbx, qword ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

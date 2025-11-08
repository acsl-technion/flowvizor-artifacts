.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -34 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnz rcx, qword ptr [r14 +rbx] 
xor edx, edi 
bt rbx, 109 
and rdx, 0b1111111111111 # instrumentation
xor di, word ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rbx], 43 
jp .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -116 # instrumentation
setnbe cl 
sbb rcx, rdi 
or edi, 1 # instrumentation
and edx, edi # instrumentation
shr edx, 1 # instrumentation
div edi 
add ecx, edx 
and rsi, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
cmovnbe rcx, qword ptr [r14 +rax] 
jp .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
mov di, si 
and rsi, 0b1111111111111 # instrumentation
xor word ptr [r14 +rsi], -42 
jmp .bb_0.3 
.bb_0.3:
btc di, 53 
cmp rax, -1674432555 
and rbx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rbx], -40 
test bl, 84 
movsx edx, ax 
jb .bb_0.4 
jmp .exit_0 
.bb_0.4:
sub dl, cl 
xor bl, bl 
test cx, -27543 
and rsi, 0b1111111111111 # instrumentation
not qword ptr [r14 +rsi] 
sbb si, dx 
sets al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rdx], edx 
setno dil 
setns bl 
xor dl, 91 
jmp .bb_0.1 
.bb_0.1:
add dil, 76 # instrumentation
setns al 
and di, -45 
and rax, 0b1111111111111 # instrumentation
cmovs rdx, qword ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rbx], dil 
cmovnl cx, dx 
jbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -75 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovno edi, dword ptr [r14 +rdx] 
setnz cl 
and rax, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
and qword ptr [r14 +rsi], -90 
mov edi, edx 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 +rax], al 
adc dx, ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

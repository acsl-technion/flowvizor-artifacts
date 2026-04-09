.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
movsx ax, dl 
std  
or eax, -1878681684 
and rdi, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 +rdi] 
jle .bb_0.1 
jmp .exit_0 
.bb_0.1:
cmp bx, cx 
jmp .bb_0.2 
.bb_0.2:
add dil, -35 # instrumentation
cmovnle eax, edx 
btr rax, 219 
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdx], cl 
movsx rbx, cl 
lea ax, qword ptr [rsi +rax] 
setnz bl 
and rdi, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rdi], 89 
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 23 # instrumentation
cmovbe cx, cx 
inc dil 
bts si, cx 
cmovbe rax, rcx 
add edi, -45 
or edi, 1 # instrumentation
and edx, edi # instrumentation
shr edx, 1 # instrumentation
div edi 
and rsi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rsi], rdx 
jp .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rsi], 34 
and rcx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rcx], 1130817869 
and rdx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rdx], -12 
mul di 
add dil, -25 # instrumentation
setnbe cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -50 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sbb rbx, qword ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdi], -25 
and rax, 0b1111111111111 # instrumentation
bts word ptr [r14 +rax], 91 
and rbx, 0b1111111111111 # instrumentation
adc esi, dword ptr [r14 +rbx] 
setz dl 
mov dl, 78 
cmovnb edx, edi 
jp .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 23 # instrumentation
cmovp cx, ax 
cmovle di, ax 
setnb bl 
and rcx, 0b1111111111111 # instrumentation
cmovb rsi, qword ptr [r14 +rcx] 
imul cx, di 
bt di, di 
adc rdx, rsi 
and rdi, 0b1111111111111 # instrumentation
cmovl rsi, qword ptr [r14 +rdi] 
lea di, qword ptr [rdi +rbx] 
jle .bb_0.2 
jmp .exit_0 
.bb_0.2:
add rax, 1896774746 
and rcx, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rax] 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rbx], cx 
adc bl, cl 
and rbx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rbx], rdx 
and rax, -992093479 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

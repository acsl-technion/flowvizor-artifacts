.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
and byte ptr [r14 +rax], 76 
adc edi, ebx 
and rdi, rdx 
and rax, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rax], dil 
sub cl, al 
and rcx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
test dword ptr [r14 +rax], 269247231 
js .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, -25 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnb rax, qword ptr [r14 +rdx] 
and rsi, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rsi] 
setnb bl 
and rsi, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rsi] 
jno .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
xor word ptr [r14 +rsi], 4 
lea ax, qword ptr [rsi +rdx] 
and rsi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rsi], -80 
nop  
add ecx, esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
inc ax 
mov cl, bl 
not cx 
bts ebx, 97 
jmp .bb_0.1 
.bb_0.1:
add sil, 48 # instrumentation
adc dil, -118 
cmp rax, 1694789127 
or di, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv di 
and bl, 66 
jp .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rax, 0b1111111111000 # instrumentation
and rbx, 0b111 # instrumentation
lock bts qword ptr [r14 +rax], rbx 
and rdx, 0b1111111111111 # instrumentation
add cx, word ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
or al, byte ptr [r14 +rax] 
btr edx, 149 
add dil, 83 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovbe dx, word ptr [r14 +rdi] 
cmovl rdx, rax 
jno .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
cbw  
add eax, -922567045 
jmp .bb_0.4 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
xor ecx, dword ptr [r14 +rax] 
sub cl, bl 
and rax, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
bts word ptr [r14 +rax], si 
and rsi, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rsi] 
jmp .bb_0.5 
.bb_0.5:
and rdi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdi], dl 
xchg cx, ax 
cmovnle rdi, rdx 
and rsi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rsi], 63 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

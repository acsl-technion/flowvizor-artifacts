.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 126 # instrumentation
lea edi, qword ptr [rcx] 
not dl 
setno al 
btr rdx, 24 
and rdx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdx], 68 
adc rax, 1957815693 
seto bl 
sub eax, -22 
adc al, 98 
sbb edi, eax 
jno .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rsi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rsi], dx 
cbw  
jz .bb_0.2 
jmp .exit_0 
.bb_0.2:
cmp eax, -986145414 
and rbx, 0b1111111111111 # instrumentation
not word ptr [r14 +rbx] 
and rsi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rsi], rsi 
test ebx, edx 
setnp bl 
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -101 # instrumentation
movsx si, al 
setnl cl 
jbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
test dl, bl 
setns cl 
and rsi, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
bts word ptr [r14 +rsi], bx 
or cx, di 
and rdx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rdx], bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

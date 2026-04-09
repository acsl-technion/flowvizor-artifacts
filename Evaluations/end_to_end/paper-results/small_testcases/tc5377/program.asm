.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btr eax, 248 
and rdi, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 +rdi] 
sbb rdx, 35 
and rsi, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 +rsi] 
or rdx, 6 
cmovb rsi, rdx 
and rdi, 0b1111111111111 # instrumentation
sub word ptr [r14 +rdi], di 
adc al, -27 
jno .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
or al, byte ptr [r14 +rcx] 
cmp eax, -1154091564 
and rsi, 0b1111111111111 # instrumentation
add ebx, dword ptr [r14 +rsi] 
and rdx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rdx], 142 
and rdx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdx], 80 
adc dil, dil 
test al, -39 
and rbx, 0b1111111111111 # instrumentation
mul word ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

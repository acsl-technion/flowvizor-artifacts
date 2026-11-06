.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdx], al 
and rdi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rdi], dx 
or di, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv di 
add sil, -118 # instrumentation
btc di, cx 
setb bl 
jbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
movzx di, cl 
and rcx, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
sub ebx, dword ptr [r14 +rcx] 
cmovle ebx, ebx 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdi], dl 
jnl .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
bts word ptr [r14 +rdx], dx 
and rsi, 0b1111111111111 # instrumentation
adc cx, word ptr [r14 +rsi] 
or edi, 82 
cmovl rcx, rcx 
and rcx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rcx], 63 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

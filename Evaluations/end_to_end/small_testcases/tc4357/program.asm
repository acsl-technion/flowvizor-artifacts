.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdx], bx 
and rdi, 0b1111111111111 # instrumentation
xor di, word ptr [r14 +rdi] 
setnbe cl 
and rsi, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
sub word ptr [r14 +rsi], dx 
and rsi, 0b1111111111111 # instrumentation
sbb edi, dword ptr [r14 +rsi] 
sub al, 96 
jl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rsi], bl 
and rax, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rax] 
test sil, 53 
xchg sil, al 
jmp .bb_0.2 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdx], 38 
and cl, 15 
jmp .bb_0.3 
.bb_0.3:
add edx, -91 
adc dx, -80 
and rbx, 0b1111111111111 # instrumentation
neg word ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

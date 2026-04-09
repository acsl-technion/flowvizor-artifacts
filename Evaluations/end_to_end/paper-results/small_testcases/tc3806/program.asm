.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 37 # instrumentation
sbb eax, edi 
and rax, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rax], 215 
and rdx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdx], ax 
and rsi, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 +rdx] 
jmp .bb_0.1 
.bb_0.1:
add dil, 74 # instrumentation
setno bl 
and rdx, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 +rdx] 
and rsi, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rsi] 
movzx rdi, cx 
sbb eax, -722645522 
cmovnl rdx, rdi 
and rdi, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
movzx rax, word ptr [r14 +rax] 
adc rcx, -113 
sbb ecx, eax 
dec dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

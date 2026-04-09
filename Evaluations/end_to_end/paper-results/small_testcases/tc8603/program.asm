.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -95 # instrumentation
cmovnle ebx, ebx 
add rdi, rbx 
and rdx, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 +rdx] 
or cx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv cx 
sub dl, dl 
and rsi, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rsi], al 
and rdx, 0b1111111111111 # instrumentation
add rbx, qword ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rsi], -71 
jl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
btr rax, rbx 
add sil, 14 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovle bx, word ptr [r14 +rdi] 
jrcxz .bb_0.2 
jmp .exit_0 
.bb_0.2:
cbw  
and rdi, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rdi], 166 
xor rsi, 105 
dec eax 
and rsi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rsi], 12 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add rcx, rbx 
and rcx, 0b1111111111111 # instrumentation
add rbx, qword ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
sub word ptr [r14 +rsi], dx 
and rax, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
bts dword ptr [r14 +rax], ecx 
add dil, 25 # instrumentation
jnle .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rax] 
movzx ebx, bx 
and dil, -102 
and rdi, 0b1111111111111 # instrumentation
sub cx, word ptr [r14 +rdi] 
setno sil 
and rax, 0b1111111111111 # instrumentation
imul bx, word ptr [r14 +rax] 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsf edi, ecx 
and rcx, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rcx] 
jnz .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
add sil, -76 # instrumentation
movsx rsi, dil 
adc bx, cx 
xor cl, dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

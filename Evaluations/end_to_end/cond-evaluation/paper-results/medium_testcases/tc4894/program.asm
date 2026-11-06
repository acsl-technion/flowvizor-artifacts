.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mul rdx 
inc rdi 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsr ebx, edi 
and rsi, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rsi] 
jrcxz .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdi, 0b1111111111000 # instrumentation
and ebx, 0b111 # instrumentation
lock bts dword ptr [r14 +rdi], ebx 
add dil, -126 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovo ecx, dword ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdi], dl 
and rdi, 0b1111111111111 # instrumentation
sbb ax, word ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rbx], 83 
cmovo si, di 
jnle .bb_0.2 
jmp .exit_0 
.bb_0.2:
imul al 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsf rdx, qword ptr [r14 +rbx] 
test bl, dl 
cmovnle eax, ebx 
inc di 
cmovle edi, ebx 
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
btr rsi, rsi 
and rax, 0b1111111111111 # instrumentation
sub rdi, qword ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 0b1000 # instrumentation
and byte ptr [r14 +rdi], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rdi] 
add rax, -754325013 
adc ax, 94 
bts rax, 245 
test sil, 106 
cmovnle ax, bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
